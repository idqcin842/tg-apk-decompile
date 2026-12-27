package p000;

import android.view.ContextThemeWrapper;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o20 extends ja1 {

    /* renamed from: b */
    public final /* synthetic */ byte f47560b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f47561c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o20(vk7 vk7Var, ContextThemeWrapper contextThemeWrapper, byte b) {
        super(contextThemeWrapper);
        this.f47560b = b;
        this.f47561c = vk7Var;
    }

    @Override // p000.ja1
    /* renamed from: c */
    public final void mo13100c(boolean z) {
        byte b = this.f47560b;
        vk7 vk7Var = this.f47561c;
        switch (b) {
            case 0:
                h30 h30Var = (h30) vk7Var;
                h30Var.updateColors();
                oe2 oe2Var = h30Var.f25637D1;
                if (oe2Var != null) {
                    oe2Var.m17446a(AbstractC1508ro.m23737w());
                    break;
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                C0009a8 c0009a8 = photoViewer.f52856G0;
                if (c0009a8 != null) {
                    c0009a8.m458g(z);
                    photoViewer.f52856G0.setSelectorColor(z ? 259241196 : 268435455);
                }
                obc obcVar = photoViewer.f52858G2;
                if (obcVar != null) {
                    obcVar.m17415s0(AbstractC1508ro.m23737w() || photoViewer.f53220r);
                }
                oe2 oe2Var2 = photoViewer.f53278x0;
                if (oe2Var2 != null) {
                    oe2Var2.m17446a(AbstractC1508ro.m23737w());
                    break;
                }
                break;
        }
    }
}
