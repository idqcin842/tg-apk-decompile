package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ s9 c;
    public final /* synthetic */ pn2 d;

    public /* synthetic */ u9(pn2 pn2Var, String str, s9 s9Var, byte b) {
        this.a = b;
        this.d = pn2Var;
        this.b = str;
        this.c = s9Var;
    }

    public final void a(Object obj) {
        byte b = this.a;
        String str = this.b;
        pn2 pn2Var = this.d;
        s9 s9Var = this.c;
        switch (b) {
            case 0:
                Integer num = (Integer) pn2Var.b.get(str);
                if (num == null) {
                    v04.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", s9Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                pn2Var.d.add(str);
                try {
                    pn2Var.b(num.intValue(), s9Var, obj);
                    return;
                } catch (Exception e) {
                    pn2Var.d.remove(str);
                    throw e;
                }
            default:
                Integer num2 = (Integer) pn2Var.b.get(str);
                if (num2 == null) {
                    v04.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", s9Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                pn2Var.d.add(str);
                try {
                    pn2Var.b(num2.intValue(), s9Var, obj);
                    return;
                } catch (Exception e2) {
                    pn2Var.d.remove(str);
                    throw e2;
                }
        }
    }
}
