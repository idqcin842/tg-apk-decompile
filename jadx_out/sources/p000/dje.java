package p000;

import android.app.Activity;
import android.view.View;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dje extends View {

    /* renamed from: a */
    public final HashMap f12312a;

    /* renamed from: b */
    public final /* synthetic */ eje f12313b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dje(eje ejeVar, Activity activity) {
        super(activity);
        this.f12313b = ejeVar;
        this.f12312a = new HashMap();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        mje mjeVar = this.f12313b.f15587d;
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(64.0f);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < mjeVar.f44172b.size(); i5++) {
            if (mjeVar.f44172b.get(i5) != null && ((fje) mjeVar.f44172b.get(i5)).f18471c != null) {
                String str = ((fje) mjeVar.f44172b.get(i5)).f18471c.title;
                HashMap hashMap = this.f12312a;
                Boolean bool = (Boolean) hashMap.get(str);
                if (bool == null) {
                    bool = Boolean.valueOf(w7e.f82106y0[0].measureText(str) <= ((float) (((size - AbstractC0361gm.m8796M(x96.f85302a0 ? 18.0f : (mjeVar.isInPreviewMode() ? 11 : 50) + 4)) - (x96.f85302a0 ? AbstractC0361gm.m8796M((mjeVar.isInPreviewMode() ? 11 : 50) + 13) : AbstractC0361gm.m8796M(22.0f))) - ((int) Math.ceil((double) w7e.f81048F0.measureText("00:00"))))));
                    hashMap.put(str, bool);
                }
                int m8796M2 = AbstractC0361gm.m8796M((!bool.booleanValue() ? 20 : 0) + 64);
                if (((fje) mjeVar.f44172b.get(i5)).f18471c.f52129id == 1) {
                    m8796M = m8796M2;
                }
                if (((fje) mjeVar.f44172b.get(i5)).f18471c.hidden) {
                    i3++;
                }
                i4 += m8796M2;
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, i3 > 0 ? (((mjeVar.f44151R.getMeasuredHeight() - mjeVar.f44151R.getPaddingTop()) - mjeVar.f44151R.getPaddingBottom()) - i4) + m8796M : 0), TLObject.FLAG_30));
    }
}
