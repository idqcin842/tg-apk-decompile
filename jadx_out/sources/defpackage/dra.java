package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dra extends ou0 {
    public ArrayList R1;
    public LimitPreviewView S1;

    public final void T0(long j) {
        ArrayList arrayList = this.R1;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        this.S1.k((TL_stars.StarGiftUpgradePrice) arrayList.get(0), j, (TL_stars.StarGiftUpgradePrice) pw.i(1, arrayList));
    }
}
