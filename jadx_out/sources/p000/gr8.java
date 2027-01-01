package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gr8 extends TextView implements p7e {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f23699a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f23699a = profileActivity;
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        setTextColor(w7e.m30895u0(w7e.f80937A6, this.f23699a.f55446D0));
    }
}
