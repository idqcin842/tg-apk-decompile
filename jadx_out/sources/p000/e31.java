package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14323a;

    /* renamed from: b */
    public final /* synthetic */ x31 f14324b;

    /* renamed from: c */
    public final /* synthetic */ C1409p f14325c;

    /* renamed from: d */
    public final /* synthetic */ n31 f14326d;

    public /* synthetic */ e31(x31 x31Var, C1409p c1409p, n31 n31Var, byte b) {
        this.f14323a = b;
        this.f14324b = x31Var;
        this.f14325c = c1409p;
        this.f14326d = n31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14323a) {
            case 0:
                Utilities.f50155e.m10678b(new e31(this.f14324b, this.f14325c, this.f14326d, (byte) 1));
                break;
            default:
                this.f14324b.m30077g0(this.f14325c, this.f14326d);
                break;
        }
    }
}
