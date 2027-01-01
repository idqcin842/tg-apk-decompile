package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jg2 extends bv0 {

    /* renamed from: k1 */
    public final Drawable f34070k1;

    /* renamed from: l1 */
    public final ArrayList f34071l1;

    /* renamed from: m1 */
    public final l8e f34072m1;

    /* renamed from: n1 */
    public final ig2 f34073n1;

    /* renamed from: o1 */
    public final boolean f34074o1;

    /* renamed from: p1 */
    public int f34075p1;

    /* renamed from: q1 */
    public final int[] f34076q1;

    /* renamed from: r1 */
    public final byte f34077r1;

    /* renamed from: s1 */
    public int f34078s1;

    /* renamed from: t1 */
    public boolean f34079t1;

    /* renamed from: u1 */
    public avf f34080u1;

    /* renamed from: v1 */
    public int f34081v1;

    /* renamed from: w1 */
    public int f34082w1;

    /* renamed from: x1 */
    public int f34083x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jg2(Activity activity, kjb kjbVar) {
        super(1, (s7e) null, (Context) activity, false);
        byte b = 0;
        Object[] objArr = 0;
        ArrayList arrayList = new ArrayList();
        this.f34071l1 = arrayList;
        int i = 2;
        this.f34076q1 = new int[2];
        this.f34074o1 = true;
        this.f6433x0 = false;
        mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(kjbVar.f37727id);
        int i2 = m25642P0 != null ? m25642P0.ttl_period : 0;
        if (i2 == 0) {
            this.f34077r1 = (byte) 0;
            this.f34078s1 = 0;
            i = 0;
        } else if (i2 == 86400) {
            this.f34077r1 = (byte) 1;
            this.f34078s1 = 1;
            i = 1;
        } else if (i2 == 604800) {
            this.f34077r1 = (byte) 2;
            this.f34078s1 = 2;
        } else {
            i = 3;
            this.f34077r1 = (byte) 3;
            this.f34078s1 = 3;
        }
        Drawable mutate = activity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        this.f34070k1 = mutate;
        int i3 = w7e.f81560b5;
        mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i3, this.f6358K0), PorterDuff.Mode.MULTIPLY));
        hg2 hg2Var = new hg2(this, activity, b);
        hg2Var.setFillViewport(true);
        hg2Var.setWillNotDraw(false);
        hg2Var.setClipToPadding(false);
        int i4 = this.f6429v0;
        hg2Var.setPadding(i4, 0, i4, 0);
        this.f6392b = hg2Var;
        l8e l8eVar = new l8e((byte) 4, activity, this);
        this.f34072m1 = l8eVar;
        l8eVar.setOrientation(1);
        hg2Var.addView(l8eVar, zch.m34008x(-1, -2, 80));
        this.f6369Q = l8eVar;
        sue.m27337h(this.f6389a).m27344e();
        ra7.m25539w1(this.f6389a);
        x09 x09Var = new x09(activity);
        x09Var.setAutoRepeat(false);
        x09Var.m31483f(R.raw.utyan_private, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.setPadding(0, AbstractC0361gm.m8796M(20.0f), 0, 0);
        x09Var.m31481d();
        l8eVar.addView(x09Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 49, 17, 0, 17, 0));
        TextView textView = new TextView(activity);
        tj8.m27905u(textView, 1, 24.0f);
        tj8.m27907w(textView, w7e.f81608d5, null, null, 2131753823);
        l8eVar.addView(textView, zch.m34004t(-2, -2, 49, 17, 18, 17, 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81799l5, null);
        textView2.setGravity(1);
        if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
            textView2.setText(x96.m31732M0(2131753824, null));
        } else {
            textView2.setText(x96.m31732M0(2131753825, null));
        }
        l8eVar.addView(textView2, zch.m34004t(-2, -2, 49, 30, 22, 30, 20));
        yja yjaVar = new yja(activity, null);
        byte b2 = 17;
        yjaVar.setCallback(new hv6(this, hg2Var, objArr == true ? 1 : 0, b2));
        yjaVar.m33030b(i, null, x96.m31732M0(2131753803, null), x96.m31732M0(2131753833, null), x96.m31732M0(2131753832, null), x96.m31732M0(2131753834, null));
        l8eVar.addView(yjaVar, zch.m33995k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(activity);
        nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81399U6, this.f6358K0)), w7e.m30831Y0(activity, R.drawable.greydivider_bottom, w7e.f81422V6));
        nk2Var.f47275x = true;
        frameLayout.setBackgroundDrawable(nk2Var);
        arrayList.add(nk2Var);
        l8eVar.addView(frameLayout, zch.m33999o(-1, -2));
        f5e f5eVar = new f5e(activity, null);
        f5eVar.setText(x96.m31732M0(2131753806, null));
        frameLayout.addView(f5eVar);
        ig2 ig2Var = new ig2(activity);
        this.f34073n1 = ig2Var;
        z8e.m33900h(i3, null, ig2Var);
        ig2Var.setText(x96.m31732M0(2131753799, null));
        ig2Var.f30293a.setOnClickListener(new l41(this, b2));
        frameLayout.addView(ig2Var);
        m13127A0(false);
    }

    /* renamed from: A0 */
    public final void m13127A0(boolean z) {
        byte b = this.f34077r1;
        int i = this.f34078s1;
        ig2 ig2Var = this.f34073n1;
        if (b != i || this.f34074o1) {
            ig2Var.setVisibility(0);
            if (z) {
                ig2Var.animate().alpha(1.0f).setDuration(180L).start();
                return;
            } else {
                ig2Var.setAlpha(1.0f);
                return;
            }
        }
        if (z) {
            ig2Var.animate().alpha(0.0f).setDuration(180L).start();
        } else {
            ig2Var.setVisibility(4);
            ig2Var.setAlpha(0.0f);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        ArrayList arrayList = this.f34071l1;
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            int m30895u02 = w7e.m30895u0(w7e.f81422V6, this.f6358K0);
            if (m30895u0 != this.f34082w1 || m30895u02 != this.f34083x1) {
                this.f34082w1 = m30895u0;
                this.f34083x1 = m30895u02;
                for (int i = 0; i < arrayList.size(); i++) {
                    nk2 nk2Var = (nk2) arrayList.get(i);
                    w7e.m30769A1(nk2Var, m30895u0, false);
                    if (nk2Var.f47265b != null) {
                        w7e.m30769A1(nk2Var, m30895u02, true);
                    }
                    nk2Var.invalidateSelf();
                }
            }
            int m30895u03 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            Drawable drawable = this.f34070k1;
            if (drawable == null || m30895u03 == this.f34081v1) {
                return;
            }
            this.f34081v1 = m30895u03;
            drawable.setColorFilter(new PorterDuffColorFilter(m30895u03, PorterDuff.Mode.MULTIPLY));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m13128z0() {
        View childAt = this.f34072m1.getChildAt(0);
        int[] iArr = this.f34076q1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - AbstractC0361gm.m8796M(this.f34074o1 ? 6.0f : 19.0f), 0);
        if (this.f34075p1 != max) {
            this.f34075p1 = max;
            this.f6392b.invalidate();
        }
    }
}
