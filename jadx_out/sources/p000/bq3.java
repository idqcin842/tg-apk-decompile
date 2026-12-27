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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bq3 extends AbstractC1227e {

    /* renamed from: E */
    public xp3 f6396E;

    /* renamed from: a */
    public yp3 f6397a;

    /* renamed from: b */
    public h49 f6398b;

    /* renamed from: c */
    public xq5 f6399c;

    /* renamed from: d */
    public ImageView f6400d;

    /* renamed from: e */
    public final ArrayList f6401e;

    /* renamed from: f */
    public aq3 f6402f;

    /* renamed from: h */
    public boolean f6403h;

    /* renamed from: n */
    public int f6404n;

    /* renamed from: r */
    public int f6405r;

    /* renamed from: s */
    public int f6406s;

    /* renamed from: w */
    public int f6407w;

    /* renamed from: x */
    public final int f6408x;

    /* renamed from: y */
    public final int f6409y;

    public bq3(int i, int i2) {
        super(null);
        ArrayList arrayList = new ArrayList();
        this.f6401e = arrayList;
        this.f6408x = i;
        this.f6409y = i2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        getMessagesStorage().m24492p0(i2, i, arrayList, arrayList2, arrayList3, true);
        getMessagesController().m5352k4(arrayList2, true);
        getMessagesController().m5310d4(arrayList3, true);
        m3141e0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: c0 */
    public final void m3139c0() {
        if (getParentActivity() == null) {
            return;
        }
        getParentActivity().finish();
        AbstractC1097nl.m16744f3(new mc3(this, (byte) 20), 1000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        C1223a c1223a = this.actionBar;
        if (this.f6408x == 0) {
            c1223a.setTitle(s76.m24195M0(2131742310, null));
        } else {
            c1223a.setTitle(s76.m24195M0(2131742301, null));
        }
        this.actionBar.m18839w().m22474e(1, s76.m24195M0(2131751312, null).toUpperCase());
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 13));
        this.f6397a = new yp3(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        elb.m6707h(gkb.f23670a7, null, frameLayout);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f6398b = h49Var;
        h49Var.setLayoutManager(new c16(1, false));
        this.f6398b.setVerticalScrollBarEnabled(false);
        this.f6398b.setAdapter(this.f6397a);
        ((p73) this.f6398b.getItemAnimator()).f56389C = false;
        frameLayout.addView(this.f6398b, ame.m1236c(-1.0f, -1));
        xq5 xq5Var = new xq5(new zp3(this));
        this.f6399c = xq5Var;
        xq5Var.m30938h(this.f6398b);
        this.f6398b.setOnItemClickListener(new C1002l0(this, context, (byte) 12));
        this.f6398b.setOnItemLongClickListener(new nt6(this));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m3140d0(Context context, int i) {
        tp5 tp5Var;
        int i2;
        if (i == this.f6403h) {
            up5 up5Var = new up5(context, this.currentAccount, null, 0L, this, null);
            up5Var.f73949c2 = new ir2(this, (byte) 28);
            zk7.m32464f(up5Var.f40343a).m32467b(up5Var, zk7.f90777q);
            up5Var.f73950d2 = new ArrayList(d97.m5125s1(up5Var.f40343a).f11763F);
            up5Var.m26965J0();
            ArrayList arrayList = this.f6401e;
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                tp5Var = up5Var.f73931K1;
                if (i3 >= size) {
                    break;
                }
                Long l = (Long) arrayList.get(i3);
                long longValue = l.longValue();
                boolean m11617y = ib3.m11617y(longValue);
                int i4 = up5Var.f40343a;
                m95 m95Var = new m95(tp5Var.getContext(), m11617y ? d97.m5125s1(i4).m5212M0(Long.valueOf(-longValue)) : d97.m5125s1(i4).m5272X1(l));
                tp5Var.m26022a(m95Var, false);
                m95Var.setOnClickListener(up5Var.f73954h2);
                i3++;
            }
            up5Var.m26964I0(false);
            int childCount = tp5Var.getChildCount();
            Point point = AbstractC1097nl.f46119q;
            boolean z = point.x < point.y;
            if (AbstractC1097nl.m16672R1() || z) {
                up5Var.f73955i2 = AbstractC1097nl.m16645M(144.0f);
            } else {
                up5Var.f73955i2 = AbstractC1097nl.m16645M(56.0f);
            }
            boolean m16672R1 = AbstractC1097nl.m16672R1();
            int i5 = point.x;
            if (m16672R1) {
                i2 = (int) (Math.min(i5, point.y) * 0.8f);
            } else {
                if (!z) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(AbstractC1097nl.m16645M(480.0f), point.x));
                }
                i2 = i5;
            }
            int m16645M = i2 - AbstractC1097nl.m16645M(26.0f);
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            int i6 = 0;
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = tp5Var.getChildAt(i7);
                if (childAt instanceof m95) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                    if (childAt.getMeasuredWidth() + i6 > m16645M) {
                        m16645M2 = ug9.m26562v(8.0f, childAt.getMeasuredHeight(), m16645M2);
                        i6 = 0;
                    }
                    i6 = ug9.m26562v(9.0f, childAt.getMeasuredWidth(), i6);
                }
            }
            int m16645M3 = AbstractC1097nl.m16645M(42.0f) + m16645M2;
            int min = up5Var.f73949c2 != null ? up5Var.f73943W1 ? Math.min(up5Var.f73955i2, m16645M3) : 0 : AbstractC1442pw.m22202e(52.0f, Math.min(up5Var.f73955i2, m16645M3), 0);
            int i8 = up5Var.f73957k2;
            int m16645M4 = up5Var.f73942V1.m32284m() > 0 ? AbstractC1097nl.m16645M(56.0f) : 0;
            up5Var.f73957k2 = m16645M4;
            if (min != up5Var.f73951e2 || i8 != m16645M4) {
                up5Var.f73951e2 = min;
            }
            showDialog(up5Var);
        }
    }

    /* renamed from: e0 */
    public final void m3141e0() {
        this.f6407w = 2;
        this.f6403h = true;
        ArrayList arrayList = this.f6401e;
        if (arrayList.isEmpty()) {
            this.f6404n = -1;
            this.f6405r = -1;
        } else {
            int i = this.f6407w;
            this.f6404n = i;
            int size = arrayList.size() + i;
            this.f6407w = size;
            this.f6405r = size;
        }
        int i2 = this.f6407w;
        this.f6407w = i2 + 1;
        this.f6406s = i2;
        yp3 yp3Var = this.f6397a;
        if (yp3Var != null) {
            yp3Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23209G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23161E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23185F8));
        int i = gkb.f24052q6;
        arrayList.add(new glb(this.f6398b, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f6398b, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f6396E != null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m3139c0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        gf3.m9109y4(C0418i5.m11387a(this.currentAccount));
        getMediaDataController().m10917P0(true);
        return super.onFragmentCreate();
    }
}
