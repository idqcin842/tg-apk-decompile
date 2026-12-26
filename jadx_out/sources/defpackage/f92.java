package defpackage;

import android.text.StaticLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f92 {
    public StaticLayout A;
    public jm B;
    public int C;
    public int D;
    public final /* synthetic */ g92 E;
    public int a;
    public int b;
    public int c;
    public int d;
    public float e;
    public int f;
    public float g;
    public float h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public float m;
    public float n;
    public boolean o;
    public StaticLayout p;
    public xgb q;
    public jm r;
    public TLRPC.PollAnswer s;
    public TLRPC.TodoItem t;
    public boolean u;
    public int v;
    public tc0 w;
    public df8 x;
    public e90 y;
    public ImageReceiver z;

    public f92(g92 g92Var) {
        this.E = g92Var;
    }

    public final void a() {
        ImageReceiver imageReceiver = this.z;
        if (imageReceiver != null) {
            imageReceiver.I();
        }
        df8 df8Var = this.x;
        if (df8Var != null) {
            df8Var.b.a();
            df8Var.c.I();
            df8Var.F.e();
        }
    }

    public final void b() {
        ImageReceiver imageReceiver = this.z;
        if (imageReceiver != null) {
            imageReceiver.K();
        }
        df8 df8Var = this.x;
        if (df8Var != null) {
            df8Var.b.b();
            df8Var.c.K();
            df8Var.F.f();
        }
    }
}
