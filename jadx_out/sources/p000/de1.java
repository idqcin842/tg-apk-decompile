package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class de1 extends FrameLayout {

    /* renamed from: H */
    public int f11883H;

    /* renamed from: I */
    public final be1 f11884I;

    /* renamed from: J */
    public final o59 f11885J;

    /* renamed from: K */
    public boolean f11886K;

    /* renamed from: L */
    public final LinearLayout f11887L;

    /* renamed from: M */
    public final kjb f11888M;

    /* renamed from: N */
    public String f11889N;

    /* renamed from: O */
    public String f11890O;

    /* renamed from: P */
    public byte f11891P;

    /* renamed from: Q */
    public byte f11892Q;

    /* renamed from: R */
    public int f11893R;

    /* renamed from: S */
    public int f11894S;

    /* renamed from: a */
    public final long f11895a;

    /* renamed from: b */
    public final int f11896b;

    /* renamed from: c */
    public final rya f11897c;

    /* renamed from: d */
    public t5d f11898d;

    /* renamed from: e */
    public final s7e f11899e;

    /* renamed from: f */
    public ScrollSlidingTextTabStrip f11900f;

    /* renamed from: h */
    public final ArrayList f11901h;

    /* renamed from: n */
    public final ArrayList f11902n;

    /* renamed from: r */
    public boolean f11903r;

    /* renamed from: s */
    public int f11904s;

    /* renamed from: w */
    public boolean f11905w;

    /* renamed from: x */
    public int f11906x;

    /* renamed from: y */
    public final ArrayList f11907y;

    public de1(rya ryaVar, long j, s7e s7eVar) {
        super(ryaVar.getParentActivity());
        int i = sue.f70479w0;
        this.f11896b = i;
        this.f11901h = new ArrayList();
        this.f11902n = new ArrayList();
        this.f11907y = new ArrayList();
        this.f11883H = 0;
        be1 be1Var = new be1(this);
        this.f11884I = be1Var;
        this.f11889N = "";
        this.f11890O = "";
        this.f11891P = (byte) 5;
        this.f11892Q = (byte) 5;
        this.f11897c = ryaVar;
        Activity parentActivity = ryaVar.getParentActivity();
        this.f11899e = s7eVar;
        this.f11895a = j;
        this.f11888M = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        o59 o59Var = new o59(parentActivity, null);
        this.f11885J = o59Var;
        o59Var.setSections(true);
        o59Var.setCaptureSectionsDecoratorAllowed(true);
        o59Var.setLayoutManager(new l36());
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        o59Var.setItemAnimator(g83Var);
        o59Var.setClipToPadding(false);
        o59Var.setOnItemClickListener(new zd1(this, parentActivity, j, s7eVar, ryaVar));
        addView(o59Var);
        ra7.m25539w1(i).m25596I0().m10565a(j, new fc2(this, (byte) 13));
        o59Var.setAdapter(be1Var);
        m4817d(false);
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        this.f11887L = linearLayout;
        linearLayout.setOrientation(1);
        x09 x09Var = new x09(context);
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.statistic_preload, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.m31481d();
        TextView m14953k = kx8.m14953k(context, 1, 20.0f);
        m14953k.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f82101xj;
        z8e.m33887W(m14953k, i2, null);
        m14953k.setTag(Integer.valueOf(i2));
        m14953k.setText(x96.m31732M0(2131748416, null));
        m14953k.setGravity(1);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 15.0f);
        int i3 = w7e.f82125yj;
        z8e.m33887W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        textView.setText(x96.m31732M0(2131748415, null));
        textView.setGravity(1);
        this.f11887L.addView(x09Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, 20));
        this.f11887L.addView(m14953k, zch.m34004t(-2, -2, 1, 0, 0, 0, 10));
        this.f11887L.addView(textView, zch.m34002r(-2, -2, 1));
        addView(this.f11887L, zch.m33988d(xm7.f86586P3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f11887L.setAlpha(0.0f);
        this.f11887L.animate().alpha(1.0f).setDuration(200L).setStartDelay(500L).start();
        hua.m11078v(i, false).m11124s();
    }

    /* renamed from: a */
    public final void m4814a(CountDownLatch countDownLatch, ae1 ae1Var) {
        ayd aydVar = new ayd();
        aydVar.limit = this.f11892Q;
        aydVar.offset = this.f11889N;
        int i = this.f11896b;
        aydVar.peer = ra7.m25539w1(i).m25785n1(this.f11895a);
        ConnectionsManager.getInstance(i).sendRequest(aydVar, new fl0((Object) this, (Object) countDownLatch, (Object) ae1Var, (byte) 13), 2);
    }

    /* renamed from: b */
    public final void m4815b(CountDownLatch countDownLatch, ae1 ae1Var) {
        ayd aydVar = new ayd();
        aydVar.limit = this.f11891P;
        aydVar.gifts = true;
        aydVar.offset = this.f11890O;
        int i = this.f11896b;
        aydVar.peer = ra7.m25539w1(i).m25785n1(this.f11895a);
        ConnectionsManager.getInstance(i).sendRequest(aydVar, new fl0((Object) this, (Object) countDownLatch, (Object) ae1Var, (byte) 12), 2);
    }

    /* renamed from: c */
    public final void m4816c(Boolean bool) {
        if (this.f11886K) {
            return;
        }
        byte b = 1;
        this.f11886K = true;
        if (bool == null) {
            Utilities.f52011e.m31119b(new ae1(this, (byte) 0));
        } else if (bool.booleanValue()) {
            m4815b(null, new ae1(this, b));
        } else {
            m4814a(null, new ae1(this, (byte) 2));
        }
    }

    /* renamed from: d */
    public final void m4817d(boolean z) {
        ArrayList arrayList = new ArrayList(this.f11907y);
        this.f11907y.clear();
        if (this.f11898d != null) {
            this.f11907y.add(new ce1(4, false));
            this.f11907y.add(new ce1(1, x96.m31732M0(2131744281, null)));
            this.f11907y.add(new ce1(0, false));
            this.f11907y.add(new ce1(2, false));
            if (this.f11898d.prepaid_giveaways.size() > 0) {
                this.f11907y.add(new ce1(12, x96.m31732M0(2131753279, null)));
                int i = 0;
                while (i < this.f11898d.prepaid_giveaways.size()) {
                    y8c y8cVar = this.f11898d.prepaid_giveaways.get(i);
                    ArrayList arrayList2 = this.f11907y;
                    boolean z2 = i == this.f11898d.prepaid_giveaways.size() - 1;
                    ce1 ce1Var = new ce1(11, true);
                    ce1Var.f8211e = y8cVar;
                    ce1Var.f8212f = z2;
                    arrayList2.add(ce1Var);
                    i++;
                }
                this.f11907y.add(new ce1(6, x96.m31732M0(2131753241, null)));
            }
            this.f11907y.add(new ce1(13, x96.m31732M0(2131753561, null)));
            if (this.f11883H == 0) {
                if (this.f11901h.isEmpty()) {
                    this.f11907y.add(new ce1(8, false));
                    this.f11907y.add(new ce1(2, false));
                } else {
                    int i2 = 0;
                    while (i2 < this.f11901h.size()) {
                        this.f11907y.add(new ce1((TL_stories.Boost) this.f11901h.get(i2), i2 == this.f11901h.size() - 1 && !this.f11903r, this.f11883H));
                        i2++;
                    }
                    boolean z3 = this.f11903r;
                    ArrayList arrayList3 = this.f11907y;
                    if (z3) {
                        arrayList3.add(new ce1(9, true));
                    } else {
                        arrayList3.add(new ce1(7, false));
                    }
                    this.f11907y.add(new ce1(6, x96.m31732M0(ia2.m11621V(this.f11888M) ? 2131753560 : 2131753559, null)));
                }
            } else if (this.f11902n.isEmpty()) {
                this.f11907y.add(new ce1(8, false));
                this.f11907y.add(new ce1(2, false));
            } else {
                int i3 = 0;
                while (i3 < this.f11902n.size()) {
                    this.f11907y.add(new ce1((TL_stories.Boost) this.f11902n.get(i3), i3 == this.f11902n.size() - 1 && !this.f11905w, this.f11883H));
                    i3++;
                }
                boolean z4 = this.f11905w;
                ArrayList arrayList4 = this.f11907y;
                if (z4) {
                    arrayList4.add(new ce1(9, true));
                } else {
                    arrayList4.add(new ce1(7, false));
                }
                this.f11907y.add(new ce1(6, x96.m31732M0(ia2.m11621V(this.f11888M) ? 2131753560 : 2131753559, null)));
            }
            this.f11907y.add(new ce1(1, x96.m31732M0(2131748553, null)));
            this.f11907y.add(new ce1(3, this.f11898d.boost_url));
            if (ra7.m25539w1(this.f11896b).f65581r4.f38659f2.f38355f && ia2.m11613N(this.f11888M)) {
                this.f11907y.add(new ce1(6, x96.m31732M0(ia2.m11621V(this.f11888M) ? 2131753224 : 2131753223, null)));
                this.f11907y.add(new ce1(10, true));
                this.f11907y.add(new ce1(6, x96.m31732M0(ia2.m11621V(this.f11888M) ? 2131753458 : 2131753457, null)));
            }
        }
        be1 be1Var = this.f11884I;
        if (z) {
            be1Var.m11599E(arrayList, this.f11907y);
        } else {
            be1Var.mo801f();
        }
    }
}
