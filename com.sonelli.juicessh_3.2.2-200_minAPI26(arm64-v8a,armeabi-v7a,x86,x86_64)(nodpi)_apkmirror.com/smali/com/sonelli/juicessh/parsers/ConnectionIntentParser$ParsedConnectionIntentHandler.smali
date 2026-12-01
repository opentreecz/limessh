.class public interface abstract Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;
.super Ljava/lang/Object;
.source "ConnectionIntentParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ParsedConnectionIntentHandler"
.end annotation


# virtual methods
.method public abstract a(Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;Z)V
.end method

.method public abstract b(ILjava/util/UUID;)V
.end method

.method public abstract c(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;ZZ)V
.end method

.method public abstract d(ILjava/lang/String;)V
.end method

.method public abstract e(ILjava/util/UUID;Lcom/sonelli/juicessh/models/Snippet;Z)V
.end method

.method public abstract f(ILjava/util/UUID;)V
.end method
