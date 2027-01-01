package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class or3 extends AbstractC1224e {

    /* renamed from: H */
    public lr3 f51583H;

    /* renamed from: a */
    public j42 f51584a;

    /* renamed from: b */
    public o59 f51585b;

    /* renamed from: c */
    public nt5 f51586c;

    /* renamed from: d */
    public ImageView f51587d;

    /* renamed from: e */
    public final ArrayList f51588e;

    /* renamed from: f */
    public nr3 f51589f;

    /* renamed from: h */
    public boolean f51590h;

    /* renamed from: n */
    public int f51591n;

    /* renamed from: r */
    public int f51592r;

    /* renamed from: s */
    public int f51593s;

    /* renamed from: w */
    public int f51594w;

    /* renamed from: x */
    public final int f51595x;

    /* renamed from: y */
    public final int f51596y;

    public or3(int i, int i2) {
        super(null);
        ArrayList arrayList = new ArrayList();
        this.f51588e = arrayList;
        this.f51595x = i;
        this.f51596y = i2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        getMessagesStorage().m10525q0(i2, i, arrayList, arrayList2, arrayList3, true);
        getMessagesController().m25805q4(arrayList2, true);
        getMessagesController().m25764j4(arrayList3, true);
        m18840m0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        C1220a c1220a = this.actionBar;
        if (this.f51595x == 0) {
            c1220a.setTitle(x96.m31732M0(2131742156, null));
        } else {
            c1220a.setTitle(x96.m31732M0(2131742147, null));
        }
        this.actionBar.m19768y().m22441d(1, x96.m31732M0(2131751277, null).toUpperCase());
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 14));
        this.f51584a = new j42(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        z8e.m33900h(w7e.f81399U6, null, frameLayout);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f51585b = o59Var;
        o59Var.setLayoutManager(new l36(1, false));
        this.f51585b.setVerticalScrollBarEnabled(false);
        this.f51585b.setAdapter(this.f51584a);
        ((g83) this.f51585b.getItemAnimator()).f20609C = false;
        frameLayout.addView(this.f51585b, zch.m33987c(-1.0f, -1));
        nt5 nt5Var = new nt5(new mr3(this));
        this.f51586c = nt5Var;
        nt5Var.m17942h(this.f51585b);
        this.f51585b.setOnItemClickListener(new C0965k0(this, context, (byte) 12));
        this.f51585b.setOnItemLongClickListener(new hv6(this));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80939A8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82114y8));
        arrayList.add(new b9e(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82138z8));
        int i = w7e.f81776k6;
        arrayList.add(new b9e(this.f51585b, 0, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f51585b, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: j0 */
    public final void m18838j0() {
        if (getParentActivity() == null) {
            return;
        }
        getParentActivity().finish();
        AbstractC0361gm.m8914i3(new m93((Object) this, (byte) 24), 1000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k0 */
    public final void m18839k0(Context context, int i) {
        ks5 ks5Var;
        int i2;
        if (i == this.f51590h) {
            ls5 ls5Var = new ls5(context, this.currentAccount, null, 0L, this, null);
            ls5Var.f41460f2 = new jr3((Object) this, (byte) (0 == true ? 1 : 0));
            xm7.m32092f(ls5Var.f6389a).m32095b(ls5Var, xm7.f86761q);
            ls5Var.f41461g2 = new ArrayList(ra7.m25539w1(ls5Var.f6389a).f65358I);
            ls5Var.m15878K0();
            ArrayList arrayList = this.f51588e;
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                ks5Var = ls5Var.f41442N1;
                if (i3 >= size) {
                    break;
                }
                Long l = (Long) arrayList.get(i3);
                long longValue = l.longValue();
                boolean m28857y = uc3.m28857y(longValue);
                int i4 = ls5Var.f6389a;
                yb5 yb5Var = new yb5(ks5Var.getContext(), m28857y ? ra7.m25539w1(i4).m25636O0(Long.valueOf(-longValue)) : ra7.m25539w1(i4).m25713b2(l));
                ks5Var.m14798a(yb5Var, false);
                yb5Var.setOnClickListener(ls5Var.f41465k2);
                i3++;
            }
            ls5Var.m15877J0(false);
            int childCount = ks5Var.getChildCount();
            Point point = AbstractC0361gm.f23080q;
            boolean z = point.x < point.y;
            if (AbstractC0361gm.m8833T1() || z) {
                ls5Var.f41466l2 = AbstractC0361gm.m8796M(144.0f);
            } else {
                ls5Var.f41466l2 = AbstractC0361gm.m8796M(56.0f);
            }
            boolean m8833T1 = AbstractC0361gm.m8833T1();
            int i5 = point.x;
            if (m8833T1) {
                i2 = (int) (Math.min(i5, point.y) * 0.8f);
            } else {
                if (!z) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(AbstractC0361gm.m8796M(480.0f), point.x));
                }
                i2 = i5;
            }
            int m8796M = i2 - AbstractC0361gm.m8796M(26.0f);
            int m8796M2 = AbstractC0361gm.m8796M(10.0f);
            int i6 = 0;
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = ks5Var.getChildAt(i7);
                if (childAt instanceof yb5) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                    if (childAt.getMeasuredWidth() + i6 > m8796M) {
                        m8796M2 = kx8.m14965w(8.0f, childAt.getMeasuredHeight(), m8796M2);
                        i6 = 0;
                    }
                    i6 = kx8.m14965w(9.0f, childAt.getMeasuredWidth(), i6);
                }
            }
            int m8796M3 = AbstractC0361gm.m8796M(42.0f) + m8796M2;
            int min = ls5Var.f41460f2 != null ? ls5Var.f41454Z1 ? Math.min(ls5Var.f41466l2, m8796M3) : 0 : AbstractC0409hx.m11224e(52.0f, Math.min(ls5Var.f41466l2, m8796M3), 0);
            int i8 = ls5Var.f41468n2;
            int m8796M4 = ls5Var.f41453Y1.m13141m() > 0 ? AbstractC0361gm.m8796M(56.0f) : 0;
            ls5Var.f41468n2 = m8796M4;
            if (min != ls5Var.f41462h2 || i8 != m8796M4) {
                ls5Var.f41462h2 = min;
            }
            showDialog(ls5Var);
        }
    }

    /* renamed from: m0 */
    public final void m18840m0() {
        this.f51594w = 2;
        this.f51590h = true;
        ArrayList arrayList = this.f51588e;
        if (arrayList.isEmpty()) {
            this.f51591n = -1;
            this.f51592r = -1;
        } else {
            int i = this.f51594w;
            this.f51591n = i;
            int size = arrayList.size() + i;
            this.f51594w = size;
            this.f51592r = size;
        }
        int i2 = this.f51594w;
        this.f51594w = i2 + 1;
        this.f51593s = i2;
        j42 j42Var = this.f51584a;
        if (j42Var != null) {
            j42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f51583H != null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m18838j0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        pg3.m22722G4(C0381h5.m10088a(this.currentAccount));
        getMediaDataController().m5277Q0(true);
        return super.onFragmentCreate();
    }
}
