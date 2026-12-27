package p000;

import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1038m implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40855a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0078b1 f40856b;

    /* renamed from: c */
    public final /* synthetic */ C0002a1 f40857c;

    public /* synthetic */ C1038m(DialogC0078b1 dialogC0078b1, C0002a1 c0002a1, byte b) {
        this.f40855a = b;
        this.f40856b = dialogC0078b1;
        this.f40857c = c0002a1;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f40855a;
        C0002a1 c0002a1 = this.f40857c;
        DialogC0078b1 dialogC0078b1 = this.f40856b;
        switch (b) {
            case 0:
                if (dialogC0078b1.f4171l2 != null) {
                    c0002a1.m90c(0, true);
                    dialogC0078b1.m2105l1(null);
                    break;
                }
                break;
            default:
                TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj;
                if (dialogC0078b1.f4171l2 != aiComposeTone) {
                    c0002a1.m91d(aiComposeTone, true);
                    dialogC0078b1.m2105l1(aiComposeTone);
                    break;
                }
                break;
        }
    }
}
