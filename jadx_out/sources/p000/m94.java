package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41633a;

    /* renamed from: b */
    public final /* synthetic */ o94 f41634b;

    /* renamed from: c */
    public final /* synthetic */ int[] f41635c;

    public /* synthetic */ m94(o94 o94Var, int[] iArr, byte b) {
        this.f41633a = b;
        this.f41634b = o94Var;
        this.f41635c = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41633a;
        int[] iArr = this.f41635c;
        o94 o94Var = this.f41634b;
        switch (b) {
            case 0:
                o94Var.f48294q.add(Integer.valueOf(iArr[0]));
                break;
            default:
                o94Var.f48294q.remove(Integer.valueOf(iArr[0]));
                break;
        }
    }
}
