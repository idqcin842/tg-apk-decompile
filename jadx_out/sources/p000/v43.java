package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Date;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v43 extends FrameLayout {

    /* renamed from: a */
    public final dja f77501a;

    /* renamed from: b */
    public long f77502b;

    public v43(Context context, s7e s7eVar) {
        super(context);
        dja djaVar = new dja(context);
        djaVar.setTextSize(16);
        z8e.m33886V(djaVar, w7e.f81608d5, s7eVar);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        addView(djaVar);
        dja djaVar2 = new dja(context);
        this.f77501a = djaVar2;
        djaVar2.setTextSize(16);
        z8e.m33886V(djaVar2, w7e.f81054F6, s7eVar);
        djaVar2.setGravity(x96.f85302a0 ? 3 : 5);
        addView(djaVar2);
        djaVar.mo4987l(x96.m31752a0("BoostingDateAndTime", null, 2131753494, new Object[0]), false);
        boolean z = x96.f85302a0;
        djaVar.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 0.0f : 21.0f, 0.0f, z ? 21.0f : 0.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        djaVar2.setLayoutParams(zch.m33988d(-1, -2.0f, (z2 ? 3 : 5) | 16, z2 ? 21.0f : 0.0f, 0.0f, z2 ? 0.0f : 21.0f, 0.0f));
        z8e.m33900h(w7e.f81560b5, s7eVar, this);
    }

    public long getSelectedTime() {
        return this.f77502b;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    public void setDate(long j) {
        this.f77502b = j;
        Date date = new Date(j);
        this.f77501a.mo4987l(x96.m31752a0("formatDateAtTime", null, 2131742062, x96.m31716D0().m31810p0().format(date), x96.m31716D0().m31808o0().format(date)), false);
    }
}
