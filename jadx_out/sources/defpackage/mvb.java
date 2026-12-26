package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mvb extends View {
    public final HashMap a;
    public final /* synthetic */ nvb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mvb(nvb nvbVar, Activity activity) {
        super(activity);
        this.b = nvbVar;
        this.a = new HashMap();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        wvb wvbVar = this.b.d;
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(64.0f);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < wvbVar.b.size(); i5++) {
            if (wvbVar.b.get(i5) != null && ((ovb) wvbVar.b.get(i5)).c != null) {
                String str = ((ovb) wvbVar.b.get(i5)).c.title;
                HashMap hashMap = this.a;
                Boolean bool = (Boolean) hashMap.get(str);
                if (bool == null) {
                    bool = Boolean.valueOf(gkb.A0[0].measureText(str) <= ((float) (((size - nl.M(s76.a0 ? 18.0f : (wvbVar.isInPreviewMode() ? 11 : 50) + 4)) - (s76.a0 ? nl.M((wvbVar.isInPreviewMode() ? 11 : 50) + 13) : nl.M(22.0f))) - ((int) Math.ceil((double) gkb.H0.measureText("00:00"))))));
                    hashMap.put(str, bool);
                }
                int M2 = nl.M((!bool.booleanValue() ? 20 : 0) + 64);
                if (((ovb) wvbVar.b.get(i5)).c.id == 1) {
                    M = M2;
                }
                if (((ovb) wvbVar.b.get(i5)).c.hidden) {
                    i3++;
                }
                i4 += M2;
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, i3 > 0 ? (((wvbVar.O.getMeasuredHeight() - wvbVar.O.getPaddingTop()) - wvbVar.O.getPaddingBottom()) - i4) + M : 0), TLObject.FLAG_30));
    }
}
