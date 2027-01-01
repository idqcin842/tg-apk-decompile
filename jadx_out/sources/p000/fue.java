package p000;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.IUpdateLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fue extends IUpdateLayout {

    /* renamed from: a */
    public FrameLayout f19350a;

    /* renamed from: b */
    public RadialProgress2 f19351b;

    /* renamed from: c */
    public ee2 f19352c;

    /* renamed from: d */
    public C1100no f19353d;

    /* renamed from: e */
    public final Activity f19354e;

    /* renamed from: f */
    public final ViewGroup f19355f;

    public fue(Activity activity, ViewGroup viewGroup) {
        super(activity, viewGroup);
        this.f19354e = activity;
        this.f19355f = viewGroup;
    }

    @Override // org.telegram.p006ui.IUpdateLayout
    public final void createUpdateUI(int i) {
        ViewGroup viewGroup = this.f19355f;
        if (viewGroup == null || this.f19350a != null) {
            return;
        }
        Activity activity = this.f19354e;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f19350a = frameLayout;
        frameLayout.setVisibility(4);
        this.f19350a.setTranslationY(AbstractC0361gm.m8796M(44.0f));
        this.f19350a.setBackground(w7e.m30844d0(1090519039, 2, -1));
        viewGroup.addView(this.f19350a, zch.m33989e(-1, 44, 83));
        this.f19350a.setOnClickListener(new ygf(this, i, (byte) 1));
        ee2 ee2Var = new ee2(this, activity);
        this.f19352c = ee2Var;
        ee2Var.setTextSize(AbstractC0361gm.m8796M(15.0f));
        this.f19352c.setTypeface(AbstractC0361gm.m8940o());
        this.f19352c.setTextColor(-1);
        this.f19352c.setGravity(17);
        this.f19350a.addView(this.f19352c, zch.m33991g());
        this.f19352c.m18762c(x96.m31732M0(2131754182, null), false, true);
        RadialProgress2 radialProgress2 = new RadialProgress2(this.f19352c, null);
        this.f19351b = radialProgress2;
        int i2 = w7e.f82100xi;
        radialProgress2.setColors(-1, -1, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false));
        this.f19351b.m20172o(0, 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
        this.f19351b.setCircleRadius(AbstractC0361gm.m8796M(11.0f));
        this.f19351b.setAsMini();
        C1100no c1100no = new C1100no(true, true, true);
        this.f19353d = c1100no;
        c1100no.setCallback(this.f19352c);
        this.f19353d.m17837w(AbstractC0361gm.m8796M(14.0f));
        this.f19353d.m17838x(AbstractC0361gm.m8940o());
        C1100no c1100no2 = this.f19353d;
        c1100no2.f47692b = 21;
        c1100no2.m17835u(-855638017);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009f  */
    @Override // org.telegram.p006ui.IUpdateLayout
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void updateAppUpdateViews(int i, boolean z) {
        boolean z2;
        if (this.f19355f == null) {
            return;
        }
        if (!gca.m8235s()) {
            FrameLayout frameLayout = this.f19350a;
            if (frameLayout == null || frameLayout.getTag() == null) {
                return;
            }
            this.f19350a.setTag(null);
            FrameLayout frameLayout2 = this.f19350a;
            if (z) {
                frameLayout2.animate().translationY(AbstractC0361gm.m8796M(44.0f)).setInterpolator(b03.f3707g).setListener(new fma(this, (byte) 25)).setDuration(180L).start();
                return;
            } else {
                frameLayout2.setTranslationY(AbstractC0361gm.m8796M(44.0f));
                this.f19350a.setVisibility(4);
                return;
            }
        }
        createUpdateUI(i);
        String m24565t = q94.m24565t(null, gca.f21842f1.document);
        q94.m24547I(i);
        if (q94.m24551M(gca.f21842f1.document, null, true, true).exists()) {
            this.f19351b.setIcon(15, true, z);
            this.f19352c.m18762c(x96.m31732M0(2131754178, null), z, true);
        } else {
            boolean m24575V = q94.m24547I(i).m24575V(m24565t);
            RadialProgress2 radialProgress2 = this.f19351b;
            if (!m24575V) {
                radialProgress2.setIcon(2, true, z);
                this.f19352c.m18762c(x96.m31732M0(2131754183, null), z, true);
                z2 = true;
                this.f19353d.m17834t(!z2 ? AbstractC0361gm.m8916j0(gca.f21842f1.document.size, false, false) : null, z, true);
                if (this.f19350a.getTag() != null) {
                    this.f19350a.setVisibility(0);
                    this.f19350a.setTag(1);
                    FrameLayout frameLayout3 = this.f19350a;
                    if (z) {
                        frameLayout3.animate().translationY(0.0f).setInterpolator(b03.f3707g).setListener(null).setDuration(180L).start();
                        return;
                    } else {
                        frameLayout3.setTranslationY(0.0f);
                        return;
                    }
                }
                return;
            }
            radialProgress2.setIcon(3, true, z);
            this.f19351b.m20171n(false, 0.0f);
            Float m6250s = em5.m6228z().m6250s(m24565t);
            this.f19352c.m18762c(x96.m31752a0(null, null, 2131754179, Integer.valueOf((int) ((m6250s != null ? m6250s.floatValue() : 0.0f) * 100.0f))), z, true);
        }
        z2 = false;
        this.f19353d.m17834t(!z2 ? AbstractC0361gm.m8916j0(gca.f21842f1.document.size, false, false) : null, z, true);
        if (this.f19350a.getTag() != null) {
        }
    }

    @Override // org.telegram.p006ui.IUpdateLayout
    public final void updateFileProgress(Object[] objArr) {
        if (this.f19352c == null || objArr == null || !gca.m8235s()) {
            return;
        }
        String str = (String) objArr[0];
        String m24565t = q94.m24565t(null, gca.f21842f1.document);
        if (m24565t == null || !m24565t.equals(str)) {
            return;
        }
        float longValue = ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue();
        this.f19351b.m20171n(true, longValue);
        this.f19352c.setText(x96.m31752a0(null, null, 2131754179, Integer.valueOf((int) (longValue * 100.0f))));
    }
}
