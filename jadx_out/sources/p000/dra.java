package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dra extends ou0 {

    /* renamed from: R1 */
    public ArrayList f13465R1;

    /* renamed from: S1 */
    public LimitPreviewView f13466S1;

    /* renamed from: T0 */
    public final void m5879T0(long j) {
        ArrayList arrayList = this.f13465R1;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        this.f13466S1.m19188k((TL_stars.StarGiftUpgradePrice) arrayList.get(0), j, (TL_stars.StarGiftUpgradePrice) AbstractC1442pw.m22206i(1, arrayList));
    }
}
