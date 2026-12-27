package p000;

import android.app.Activity;
import android.view.View;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mvb extends View {

    /* renamed from: a */
    public final HashMap f43513a;

    /* renamed from: b */
    public final /* synthetic */ nvb f43514b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mvb(nvb nvbVar, Activity activity) {
        super(activity);
        this.f43514b = nvbVar;
        this.f43513a = new HashMap();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        wvb wvbVar = this.f43514b.f47074d;
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(64.0f);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < wvbVar.f81691b.size(); i5++) {
            if (wvbVar.f81691b.get(i5) != null && ((ovb) wvbVar.f81691b.get(i5)).f55441c != null) {
                String str = ((ovb) wvbVar.f81691b.get(i5)).f55441c.title;
                HashMap hashMap = this.f43513a;
                Boolean bool = (Boolean) hashMap.get(str);
                if (bool == null) {
                    bool = Boolean.valueOf(gkb.f23057A0[0].measureText(str) <= ((float) (((size - AbstractC1097nl.m16645M(s76.f65639a0 ? 18.0f : (wvbVar.isInPreviewMode() ? 11 : 50) + 4)) - (s76.f65639a0 ? AbstractC1097nl.m16645M((wvbVar.isInPreviewMode() ? 11 : 50) + 13) : AbstractC1097nl.m16645M(22.0f))) - ((int) Math.ceil((double) gkb.f23225H0.measureText("00:00"))))));
                    hashMap.put(str, bool);
                }
                int m16645M2 = AbstractC1097nl.m16645M((!bool.booleanValue() ? 20 : 0) + 64);
                if (((ovb) wvbVar.f81691b.get(i5)).f55441c.f50321id == 1) {
                    m16645M = m16645M2;
                }
                if (((ovb) wvbVar.f81691b.get(i5)).f55441c.hidden) {
                    i3++;
                }
                i4 += m16645M2;
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, i3 > 0 ? (((wvbVar.f81664O.getMeasuredHeight() - wvbVar.f81664O.getPaddingTop()) - wvbVar.f81664O.getPaddingBottom()) - i4) + m16645M : 0), TLObject.FLAG_30));
    }
}
