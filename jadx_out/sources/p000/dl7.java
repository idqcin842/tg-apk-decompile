package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dl7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12500a;

    /* renamed from: b */
    public final /* synthetic */ gl7 f12501b;

    /* renamed from: c */
    public final /* synthetic */ ct9 f12502c;

    /* renamed from: d */
    public final /* synthetic */ String f12503d;

    public /* synthetic */ dl7(gl7 gl7Var, ct9 ct9Var, String str, byte b) {
        this.f12500a = b;
        this.f12501b = gl7Var;
        this.f12502c = ct9Var;
        this.f12503d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12500a;
        String str = this.f12503d;
        ct9 ct9Var = this.f12502c;
        gl7 gl7Var = this.f12501b;
        switch (b) {
            case 0:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(gl7Var.f23004a).m24316i(x96.m31732M0(2131742578, null)).mo11281j();
                break;
            case 1:
                gl7Var.getClass();
                ct9Var.dismiss();
                AbstractC0361gm.m8900g("@".concat(str));
                q01.m24279b0(gl7Var.f23004a).m24316i(x96.m31732M0(2131743047, null)).mo11281j();
                break;
            case 2:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(gl7Var.f23004a).m24316i(x96.m31732M0(2131752496, null)).mo11281j();
                break;
            default:
                ct9Var.dismiss();
                AbstractC0361gm.m8900g(str);
                q01.m24279b0(gl7Var.f23004a).m24316i(x96.m31732M0(2131745899, null)).mo11281j();
                break;
        }
    }
}
