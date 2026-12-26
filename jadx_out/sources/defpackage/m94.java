package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m94 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o94 b;
    public final /* synthetic */ int[] c;

    public /* synthetic */ m94(o94 o94Var, int[] iArr, byte b) {
        this.a = b;
        this.b = o94Var;
        this.c = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int[] iArr = this.c;
        o94 o94Var = this.b;
        switch (b) {
            case 0:
                o94Var.q.add(Integer.valueOf(iArr[0]));
                break;
            default:
                o94Var.q.remove(Integer.valueOf(iArr[0]));
                break;
        }
    }
}
