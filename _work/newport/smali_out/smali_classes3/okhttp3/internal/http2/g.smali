.class public final synthetic Lokhttp3/internal/http2/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic b:I

.field public final synthetic c:Lokio/Buffer;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILokio/Buffer;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http2/g;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 5
    .line 6
    iput p2, p0, Lokhttp3/internal/http2/g;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lokhttp3/internal/http2/g;->c:Lokio/Buffer;

    .line 9
    .line 10
    iput p4, p0, Lokhttp3/internal/http2/g;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lokhttp3/internal/http2/g;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/g;->a:Lokhttp3/internal/http2/Http2Connection;

    .line 2
    .line 3
    iget v1, p0, Lokhttp3/internal/http2/g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/http2/g;->c:Lokio/Buffer;

    .line 6
    .line 7
    iget v3, p0, Lokhttp3/internal/http2/g;->d:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lokhttp3/internal/http2/g;->e:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lokhttp3/internal/http2/Http2Connection;->g(Lokhttp3/internal/http2/Http2Connection;ILokio/Buffer;IZ)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
