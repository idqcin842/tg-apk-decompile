package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m7a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n7a b;

    public /* synthetic */ m7a(n7a n7aVar, byte b) {
        this.a = b;
        this.b = n7aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.a;
        n7a n7aVar = this.b;
        switch (b) {
            case 0:
                String str2 = n7aVar.b.text;
                if (str2 == null || !str2.equals("AUTH_TOKEN_EXCEPTION")) {
                    str = s76.M0(2131751063, null) + "\n" + n7aVar.b.text;
                } else {
                    str = s76.M0(2131754704, null);
                }
                tj.r0(n7aVar.c, s76.M0(2131753879, null), str, null);
                break;
            default:
                tj.r0(n7aVar.c, s76.M0(2131753879, null), s76.M0(2131751063, null), null);
                break;
        }
    }
}
