package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u9 */
/* loaded from: classes.dex */
public final class C1601u9 {

    /* renamed from: a */
    public final /* synthetic */ byte f74807a;

    /* renamed from: b */
    public final /* synthetic */ String f74808b;

    /* renamed from: c */
    public final /* synthetic */ C1527s9 f74809c;

    /* renamed from: d */
    public final /* synthetic */ tn2 f74810d;

    public /* synthetic */ C1601u9(tn2 tn2Var, String str, C1527s9 c1527s9, byte b) {
        this.f74807a = b;
        this.f74810d = tn2Var;
        this.f74808b = str;
        this.f74809c = c1527s9;
    }

    /* renamed from: a */
    public final void m28725a(Object obj) {
        byte b = this.f74807a;
        String str = this.f74808b;
        tn2 tn2Var = this.f74810d;
        C1527s9 c1527s9 = this.f74809c;
        switch (b) {
            case 0:
                Integer num = (Integer) tn2Var.f72758b.get(str);
                if (num == null) {
                    ui4.m29129p("Attempting to launch an unregistered ActivityResultLauncher with contract ", c1527s9, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                tn2Var.f72760d.add(str);
                try {
                    tn2Var.m28006b(num.intValue(), c1527s9, obj);
                    return;
                } catch (Exception e) {
                    tn2Var.f72760d.remove(str);
                    throw e;
                }
            default:
                Integer num2 = (Integer) tn2Var.f72758b.get(str);
                if (num2 == null) {
                    ui4.m29129p("Attempting to launch an unregistered ActivityResultLauncher with contract ", c1527s9, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                tn2Var.f72760d.add(str);
                try {
                    tn2Var.m28006b(num2.intValue(), c1527s9, obj);
                    return;
                } catch (Exception e2) {
                    tn2Var.f72760d.remove(str);
                    throw e2;
                }
        }
    }
}
