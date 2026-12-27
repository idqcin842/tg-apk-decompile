package p000;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.IUpdateLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p6c extends IUpdateLayout {

    /* renamed from: a */
    public FrameLayout f56348a;

    /* renamed from: b */
    public RadialProgress2 f56349b;

    /* renamed from: c */
    public be2 f56350c;

    /* renamed from: d */
    public C1546sn f56351d;

    /* renamed from: e */
    public final Activity f56352e;

    /* renamed from: f */
    public final ViewGroup f56353f;

    public p6c(Activity activity, ViewGroup viewGroup) {
        super(activity, viewGroup);
        this.f56352e = activity;
        this.f56353f = viewGroup;
    }

    @Override // org.telegram.p006ui.IUpdateLayout
    public final void createUpdateUI(int i) {
        ViewGroup viewGroup = this.f56353f;
        if (viewGroup == null || this.f56348a != null) {
            return;
        }
        Activity activity = this.f56352e;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f56348a = frameLayout;
        frameLayout.setVisibility(4);
        this.f56348a.setTranslationY(AbstractC1097nl.m16645M(44.0f));
        this.f56348a.setBackground(gkb.m9602f0(1090519039, 2, -1));
        viewGroup.addView(this.f56348a, ame.m1238e(-1, 44, 83));
        this.f56348a.setOnClickListener(new prc(this, i, (byte) 1));
        be2 be2Var = new be2(this, activity);
        this.f56350c = be2Var;
        be2Var.setTextSize(AbstractC1097nl.m16645M(15.0f));
        this.f56350c.setTypeface(AbstractC1097nl.m16785o());
        this.f56350c.setTextColor(-1);
        this.f56350c.setGravity(17);
        this.f56348a.addView(this.f56350c, ame.m1240g());
        this.f56350c.m25975c(s76.m24195M0(2131754214, null), false, true);
        RadialProgress2 radialProgress2 = new RadialProgress2(this.f56350c, null);
        this.f56349b = radialProgress2;
        int i2 = gkb.f23147Di;
        radialProgress2.setColors(-1, -1, gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false));
        this.f56349b.m19208p(0, 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
        this.f56349b.setCircleRadius(AbstractC1097nl.m16645M(11.0f));
        this.f56349b.setAsMini();
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f56351d = c1546sn;
        c1546sn.setCallback(this.f56350c);
        this.f56351d.m24842w(AbstractC1097nl.m16645M(14.0f));
        this.f56351d.m24843x(AbstractC1097nl.m16785o());
        C1546sn c1546sn2 = this.f56351d;
        c1546sn2.f67128b = 21;
        c1546sn2.m24840u(-855638017);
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
        if (this.f56353f == null) {
            return;
        }
        if (!gba.m8851s()) {
            FrameLayout frameLayout = this.f56348a;
            if (frameLayout == null || frameLayout.getTag() == null) {
                return;
            }
            this.f56348a.setTag(null);
            FrameLayout frameLayout2 = this.f56348a;
            if (z) {
                frameLayout2.animate().translationY(AbstractC1097nl.m16645M(44.0f)).setInterpolator(d03.f10809g).setListener(new m1b(this, (byte) 18)).setDuration(180L).start();
                return;
            } else {
                frameLayout2.setTranslationY(AbstractC1097nl.m16645M(44.0f));
                this.f56348a.setVisibility(4);
                return;
            }
        }
        createUpdateUI(i);
        String m2465s = b84.m2465s(null, gba.f21989e1.document);
        b84.m2447H(i);
        if (b84.m2451L(gba.f21989e1.document, null, true, true).exists()) {
            this.f56349b.setIcon(15, true, z);
            this.f56350c.m25975c(s76.m24195M0(2131754210, null), z, true);
        } else {
            boolean m2474U = b84.m2447H(i).m2474U(m2465s);
            RadialProgress2 radialProgress2 = this.f56349b;
            if (!m2474U) {
                radialProgress2.setIcon(2, true, z);
                this.f56350c.m25975c(s76.m24195M0(2131754215, null), z, true);
                z2 = true;
                this.f56351d.m24839t(!z2 ? AbstractC1097nl.m16761j0(gba.f21989e1.document.size, false, false) : null, z, true);
                if (this.f56348a.getTag() != null) {
                    this.f56348a.setVisibility(0);
                    this.f56348a.setTag(1);
                    FrameLayout frameLayout3 = this.f56348a;
                    if (z) {
                        frameLayout3.animate().translationY(0.0f).setInterpolator(d03.f10809g).setListener(null).setDuration(180L).start();
                        return;
                    } else {
                        frameLayout3.setTranslationY(0.0f);
                        return;
                    }
                }
                return;
            }
            radialProgress2.setIcon(3, true, z);
            this.f56349b.m19207o(false, 0.0f);
            Float m26801s = uj5.m26779z().m26801s(m2465s);
            this.f56350c.m25975c(s76.m24215a0(null, null, 2131754211, Integer.valueOf((int) ((m26801s != null ? m26801s.floatValue() : 0.0f) * 100.0f))), z, true);
        }
        z2 = false;
        this.f56351d.m24839t(!z2 ? AbstractC1097nl.m16761j0(gba.f21989e1.document.size, false, false) : null, z, true);
        if (this.f56348a.getTag() != null) {
        }
    }

    @Override // org.telegram.p006ui.IUpdateLayout
    public final void updateFileProgress(Object[] objArr) {
        if (this.f56350c == null || objArr == null || !gba.m8851s()) {
            return;
        }
        String str = (String) objArr[0];
        String m2465s = b84.m2465s(null, gba.f21989e1.document);
        if (m2465s == null || !m2465s.equals(str)) {
            return;
        }
        float longValue = ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue();
        this.f56349b.m19207o(true, longValue);
        this.f56350c.setText(s76.m24215a0(null, null, 2131754211, Integer.valueOf((int) (longValue * 100.0f))));
    }
}
