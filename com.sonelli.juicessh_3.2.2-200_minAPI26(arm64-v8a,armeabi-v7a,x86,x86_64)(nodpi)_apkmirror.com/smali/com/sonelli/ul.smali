.class public final synthetic Lcom/sonelli/ul;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final O:Lcom/sonelli/vl;


# direct methods
.method public constructor <init>(Lcom/sonelli/vl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/ul;->O:Lcom/sonelli/vl;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ul;->O:Lcom/sonelli/vl;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/vl;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
