package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class up8 extends TextView implements zjb {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f73963a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f73963a = profileActivity;
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        setTextColor(gkb.m9653w0(gkb.f23207G6, this.f73963a.f53658O5));
    }
}
