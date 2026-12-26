package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bq3 extends e {
    public xp3 E;
    public yp3 a;
    public h49 b;
    public xq5 c;
    public ImageView d;
    public final ArrayList e;
    public aq3 f;
    public boolean h;
    public int n;
    public int r;
    public int s;
    public int w;
    public final int x;
    public final int y;

    public bq3(int i, int i2) {
        super(null);
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        this.x = i;
        this.y = i2;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        getMessagesStorage().p0(i2, i, arrayList, arrayList2, arrayList3, true);
        getMessagesController().k4(arrayList2, true);
        getMessagesController().d4(arrayList3, true);
        e0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final void c0() {
        if (getParentActivity() == null) {
            return;
        }
        getParentActivity().finish();
        nl.f3(new mc3(this, (byte) 20), 1000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        a aVar = this.actionBar;
        if (this.x == 0) {
            aVar.setTitle(s76.M0(2131742310, null));
        } else {
            aVar.setTitle(s76.M0(2131742301, null));
        }
        this.actionBar.w().e(1, s76.M0(2131751312, null).toUpperCase());
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 13));
        this.a = new yp3(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        elb.h(gkb.a7, null, frameLayout);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.setLayoutManager(new c16(1, false));
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setAdapter(this.a);
        ((p73) this.b.getItemAnimator()).C = false;
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        xq5 xq5Var = new xq5(new zp3(this));
        this.c = xq5Var;
        xq5Var.h(this.b);
        this.b.setOnItemClickListener(new l0(this, context, (byte) 12));
        this.b.setOnItemLongClickListener(new nt6(this));
        return this.fragmentView;
    }

    public final void d0(Context context, int i) {
        tp5 tp5Var;
        int i2;
        if (i == this.h) {
            up5 up5Var = new up5(context, this.currentAccount, null, 0L, this, null);
            up5Var.c2 = new ir2(this, (byte) 28);
            zk7.f(up5Var.a).b(up5Var, zk7.q);
            up5Var.d2 = new ArrayList(d97.s1(up5Var.a).F);
            up5Var.J0();
            ArrayList arrayList = this.e;
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                tp5Var = up5Var.K1;
                if (i3 >= size) {
                    break;
                }
                Long l = (Long) arrayList.get(i3);
                long longValue = l.longValue();
                boolean y = ib3.y(longValue);
                int i4 = up5Var.a;
                m95 m95Var = new m95(tp5Var.getContext(), y ? d97.s1(i4).M0(Long.valueOf(-longValue)) : d97.s1(i4).X1(l));
                tp5Var.a(m95Var, false);
                m95Var.setOnClickListener(up5Var.h2);
                i3++;
            }
            up5Var.I0(false);
            int childCount = tp5Var.getChildCount();
            Point point = nl.q;
            boolean z = point.x < point.y;
            if (nl.R1() || z) {
                up5Var.i2 = nl.M(144.0f);
            } else {
                up5Var.i2 = nl.M(56.0f);
            }
            boolean R1 = nl.R1();
            int i5 = point.x;
            if (R1) {
                i2 = (int) (Math.min(i5, point.y) * 0.8f);
            } else {
                if (!z) {
                    i5 = (int) Math.max(i5 * 0.8f, Math.min(nl.M(480.0f), point.x));
                }
                i2 = i5;
            }
            int M = i2 - nl.M(26.0f);
            int M2 = nl.M(10.0f);
            int i6 = 0;
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = tp5Var.getChildAt(i7);
                if (childAt instanceof m95) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
                    if (childAt.getMeasuredWidth() + i6 > M) {
                        M2 = ug9.v(8.0f, childAt.getMeasuredHeight(), M2);
                        i6 = 0;
                    }
                    i6 = ug9.v(9.0f, childAt.getMeasuredWidth(), i6);
                }
            }
            int M3 = nl.M(42.0f) + M2;
            int min = up5Var.c2 != null ? up5Var.W1 ? Math.min(up5Var.i2, M3) : 0 : pw.e(52.0f, Math.min(up5Var.i2, M3), 0);
            int i8 = up5Var.k2;
            int M4 = up5Var.V1.m() > 0 ? nl.M(56.0f) : 0;
            up5Var.k2 = M4;
            if (min != up5Var.e2 || i8 != M4) {
                up5Var.e2 = min;
            }
            showDialog(up5Var);
        }
    }

    public final void e0() {
        this.w = 2;
        this.h = true;
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            this.n = -1;
            this.r = -1;
        } else {
            int i = this.w;
            this.n = i;
            int size = arrayList.size() + i;
            this.w = size;
            this.r = size;
        }
        int i2 = this.w;
        this.w = i2 + 1;
        this.s = i2;
        yp3 yp3Var = this.a;
        if (yp3Var != null) {
            yp3Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.F8));
        int i = gkb.q6;
        arrayList.add(new glb(this.b, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.E != null) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        c0();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        gf3.y4(i5.a(this.currentAccount));
        getMediaDataController().P0(true);
        return super.onFragmentCreate();
    }
}
