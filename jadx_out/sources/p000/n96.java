package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n96 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f44979a;

    /* renamed from: b */
    public final FrameLayout f44980b;

    /* renamed from: c */
    public int f44981c;

    /* renamed from: d */
    public boolean f44982d;

    public n96(Context context, ckb ckbVar) {
        super(context);
        this.f44979a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f44980b = frameLayout;
        frameLayout.setBackground(yjb.m31686e(gkb.m9653w0(gkb.f23147Di, ckbVar), 8.0f));
        addView(frameLayout, ame.m1237d(-1, 48.0f, 51, 16.0f, 10.0f, 16.0f, 0.0f));
        oia oiaVar = new oia(context);
        oiaVar.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        oiaVar.setGravity(17);
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(8.0f));
        elb.m6693V(oiaVar, gkb.f23243Hi, ckbVar);
        oiaVar.setTextSize(14);
        oiaVar.mo17750l(s76.m24195M0(2131751394, null), false);
        oiaVar.setLeftDrawable(R.drawable.filled_directions);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(oiaVar, ame.m1236c(-1.0f, -1));
        frameLayout.setOutlineProvider(cec.f8212b);
        frameLayout.setClipToOutline(true);
        cte.m4608b(frameLayout, 0.02f, 1.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(73.0f), TLObject.FLAG_30));
    }

    public void setOnButtonClick(View.OnClickListener onClickListener) {
        this.f44980b.setOnClickListener(onClickListener);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f44979a);
            FrameLayout frameLayout = this.f44980b;
            if (frameLayout != null && (m9653w0 != this.f44981c || this.f44982d != gkb.f23248I.m7660o())) {
                this.f44982d = gkb.f23248I.m7660o();
                this.f44981c = m9653w0;
                gkb.m9542H1(frameLayout.getBackground(), m9653w0, false);
                gkb.m9542H1(frameLayout.getBackground(), yjb.m31683b(m9653w0), true);
                frameLayout.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
