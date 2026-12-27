package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kx8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f37966a;

    /* renamed from: b */
    public final /* synthetic */ sx8 f37967b;

    /* renamed from: c */
    public final /* synthetic */ String f37968c;

    public /* synthetic */ kx8(sx8 sx8Var, String str, byte b) {
        this.f37966a = b;
        this.f37967b = sx8Var;
        this.f37968c = str;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f37966a;
        String str = this.f37968c;
        sx8 sx8Var = this.f37967b;
        dw8 dw8Var = (dw8) obj;
        switch (b) {
            case 0:
                if (TextUtils.equals(sx8Var.f68312d, str)) {
                    boolean z = sx8Var.f68489u0 == null;
                    sx8Var.f68489u0 = dw8Var;
                    if (!sx8Var.f68510w0) {
                        if (!z) {
                            sx8Var.m25120i1(dw8Var);
                            break;
                        } else {
                            sx8Var.f68479t0.m7022a(dw8Var);
                            sx8Var.invalidate();
                            break;
                        }
                    }
                }
                break;
            default:
                if (TextUtils.equals(sx8Var.f68323e, str)) {
                    sx8Var.f68499v0 = dw8Var;
                    if (sx8Var.f68510w0 && sx8Var.f68521x0 && sx8Var.f68034B0) {
                        sx8Var.f68034B0 = false;
                        sx8Var.f68024A0 = System.currentTimeMillis() + 60000;
                        sx8Var.f68046C2 = -1;
                    }
                    if (sx8Var.f68510w0) {
                        sx8Var.m25120i1(dw8Var);
                        break;
                    }
                }
                break;
        }
    }
}
