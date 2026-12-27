package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd0 implements n8c {

    /* renamed from: a */
    public final /* synthetic */ byte f36592a;

    /* renamed from: b */
    public final /* synthetic */ Object f36593b;

    public /* synthetic */ kd0(Object obj, byte b) {
        this.f36592a = b;
        this.f36593b = obj;
    }

    @Override // p000.n8c
    public final Object run() {
        byte b = this.f36592a;
        Object obj = this.f36593b;
        switch (b) {
            case 0:
                return ((AbstractC1227e) obj).getSimpleMenuOverlay();
            case 1:
                return ((qy1) obj).m23076n0();
            case 2:
                return Boolean.valueOf(((EditTextBoldCursor) obj).m19155x());
            case 3:
                return ((kk5) obj).getCloseIntoObject();
            case 4:
                return Boolean.valueOf(((gp3) obj).m19155x());
            case 5:
                return ((ProfileActivity) obj).getSimpleMenuOverlay();
            case 6:
                return ((co9) obj).f9295K;
            default:
                return ((fra) obj).mo7852j();
        }
    }
}
