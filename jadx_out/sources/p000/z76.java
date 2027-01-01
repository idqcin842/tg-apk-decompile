package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class z76 extends FrameLayout implements tm7 {

    /* renamed from: H */
    public boolean f92622H;

    /* renamed from: I */
    public fu5 f92623I;

    /* renamed from: J */
    public int f92624J;

    /* renamed from: K */
    public boolean f92625K;

    /* renamed from: L */
    public long f92626L;

    /* renamed from: M */
    public final iq2 f92627M;

    /* renamed from: N */
    public boolean f92628N;

    /* renamed from: O */
    public float f92629O;

    /* renamed from: P */
    public float f92630P;

    /* renamed from: Q */
    public long f92631Q;

    /* renamed from: R */
    public final int f92632R;

    /* renamed from: S */
    public ysb f92633S;

    /* renamed from: T */
    public h86 f92634T;

    /* renamed from: U */
    public long f92635U;

    /* renamed from: V */
    public long f92636V;

    /* renamed from: W */
    public boolean f92637W;

    /* renamed from: a */
    public final View f92638a;

    /* renamed from: a0 */
    public ArrayList f92639a0;

    /* renamed from: b */
    public final FrameLayout f92640b;

    /* renamed from: b0 */
    public boolean f92641b0;

    /* renamed from: c */
    public final C0959jv f92642c;

    /* renamed from: c0 */
    public final k76 f92643c0;

    /* renamed from: d */
    public final l36 f92644d;

    /* renamed from: d0 */
    public j01 f92645d0;

    /* renamed from: e */
    public final C1566tb f92646e;

    /* renamed from: e0 */
    public d01 f92647e0;

    /* renamed from: f */
    public final n8e f92648f;

    /* renamed from: f0 */
    public h01 f92649f0;

    /* renamed from: g0 */
    public c01 f92650g0;

    /* renamed from: h */
    public final l36 f92651h;

    /* renamed from: h0 */
    public final k76 f92652h0;

    /* renamed from: i0 */
    public ValueAnimator f92653i0;

    /* renamed from: j0 */
    public boolean f92654j0;

    /* renamed from: k0 */
    public final k76 f92655k0;

    /* renamed from: n */
    public final dte f92656n;

    /* renamed from: r */
    public final ArrayList f92657r;

    /* renamed from: s */
    public final ArrayList f92658s;

    /* renamed from: w */
    public final HashMap f92659w;

    /* renamed from: x */
    public long f92660x;

    /* renamed from: y */
    public int f92661y;

    public z76(Context context, k9b k9bVar, z8b z8bVar, View view, FrameLayout frameLayout) {
        super(context);
        this.f92657r = new ArrayList();
        this.f92658s = new ArrayList();
        this.f92659w = new HashMap();
        this.f92624J = -1;
        final byte b = 1;
        this.f92625K = true;
        this.f92627M = new iq2((byte) 14);
        int i = sue.f70479w0;
        this.f92632R = i;
        this.f92639a0 = new ArrayList();
        final r48 r48Var = (r48) this;
        this.f92643c0 = new k76(r48Var, b);
        byte b2 = 2;
        this.f92652h0 = new k76(r48Var, b2);
        final byte b3 = 0;
        this.f92654j0 = false;
        this.f92655k0 = new k76(r48Var, (byte) 3);
        this.f92638a = view;
        this.f92640b = frameLayout;
        view.setAlpha(0.5f);
        C0959jv c0959jv = new C0959jv((byte) 27, context, r48Var);
        this.f92642c = c0959jv;
        c0959jv.setWillNotDraw(false);
        l36 l36Var = new l36(1, true);
        this.f92644d = l36Var;
        c0959jv.setLayoutManager(l36Var);
        C1566tb c1566tb = new C1566tb(r48Var, c0959jv, context, i, new mwe() { // from class: i76
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b4 = b3;
                int i2 = 0;
                r48 r48Var2 = r48Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r48Var2.f92657r;
                        h86 h86Var = r48Var2.f92634T;
                        long m10244m = h86Var == null ? 0L : h86Var.m10244m();
                        r48Var2.f92626L = m10244m;
                        while (i2 < arrayList2.size()) {
                            x76 x76Var = (x76) arrayList2.get(i2);
                            if (x76Var.f85122b || !x76Var.f85125e || x76Var.f85127g >= m10244m) {
                                int i3 = r76.f64922b;
                                tre m28136M = tre.m28136M(r76.class);
                                m28136M.f73107H = x76Var;
                                arrayList.add(m28136M);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r48Var2.f92658s;
                        while (i2 < arrayList3.size()) {
                            y76 y76Var = (y76) arrayList3.get(i2);
                            int i4 = v76.f77838b;
                            tre m28136M2 = tre.m28136M(v76.class);
                            m28136M2.f73107H = y76Var;
                            arrayList.add(m28136M2);
                            i2++;
                        }
                        break;
                }
            }
        }, new r13(), (byte) 2);
        this.f92646e = c1566tb;
        c0959jv.setAdapter(c1566tb);
        c1566tb.f13353r = false;
        c0959jv.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(7.5f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(7.5f));
        c0959jv.setClipToPadding(false);
        addView(c0959jv, zch.m33988d(-1, -1.0f, 87, 0.0f, 0.0f, 0.0f, 34.0f));
        c0959jv.setOnItemClickListener(new C1067ms(r48Var, z8bVar, k9bVar, b2));
        m76 m76Var = new m76(r48Var);
        m76Var.f5481m = false;
        m76Var.f20609C = false;
        b03 b03Var = b03.f3708h;
        m76Var.m31607o(b03Var);
        m76Var.m31606n(280L);
        m76Var.f20610D = (byte) 14;
        c0959jv.setItemAnimator(m76Var);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setRotation(90.0f);
        imageView.setBackground(w7e.m30844d0(1090519039, 1, -1));
        imageView.setOnClickListener(new rv4(r48Var, (byte) 26));
        n8e n8eVar = new n8e(context, null, (byte) 8);
        this.f92648f = n8eVar;
        n8eVar.setWillNotDraw(false);
        l36 l36Var2 = new l36(0, false);
        this.f92651h = l36Var2;
        n8eVar.setLayoutManager(l36Var2);
        dte dteVar = new dte(n8eVar, context, i, 0, false, new mwe() { // from class: i76
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b4 = b;
                int i2 = 0;
                r48 r48Var2 = r48Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r48Var2.f92657r;
                        h86 h86Var = r48Var2.f92634T;
                        long m10244m = h86Var == null ? 0L : h86Var.m10244m();
                        r48Var2.f92626L = m10244m;
                        while (i2 < arrayList2.size()) {
                            x76 x76Var = (x76) arrayList2.get(i2);
                            if (x76Var.f85122b || !x76Var.f85125e || x76Var.f85127g >= m10244m) {
                                int i3 = r76.f64922b;
                                tre m28136M = tre.m28136M(r76.class);
                                m28136M.f73107H = x76Var;
                                arrayList.add(m28136M);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r48Var2.f92658s;
                        while (i2 < arrayList3.size()) {
                            y76 y76Var = (y76) arrayList3.get(i2);
                            int i4 = v76.f77838b;
                            tre m28136M2 = tre.m28136M(v76.class);
                            m28136M2.f73107H = y76Var;
                            arrayList.add(m28136M2);
                            i2++;
                        }
                        break;
                }
            }
        }, null);
        this.f92656n = dteVar;
        n8eVar.setAdapter(dteVar);
        dteVar.f13353r = false;
        n8eVar.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        n8eVar.setClipToPadding(false);
        addView(n8eVar, zch.m33988d(-1, 26.0f, 87, 0.0f, 0.0f, 0.0f, 9.66f));
        n8eVar.setOnItemClickListener(new j76(r48Var));
        n76 n76Var = new n76();
        n76Var.f5481m = false;
        n76Var.f20609C = false;
        n76Var.m31607o(b03Var);
        n76Var.m31606n(350L);
        n8eVar.setItemAnimator(n76Var);
        m33846t(false);
    }

    private long getDefaultPeerId() {
        u6c defaultSendAs = getDefaultSendAs();
        h86 h86Var = this.f92634T;
        if (h86Var != null && h86Var.m10246o()) {
            if (this.f92634T.f26178s == null ? false : !r1.messages_enabled) {
                return this.f92631Q;
            }
        }
        return defaultSendAs == null ? sue.m27337h(this.f92632R).m27344e() : uc3.m28846n(defaultSendAs);
    }

    private int getListViewTop() {
        C0959jv c0959jv = this.f92642c;
        int height = c0959jv.getHeight();
        for (int i = 0; i < c0959jv.getChildCount(); i++) {
            height = Math.min(c0959jv.getChildAt(i).getTop(), height);
        }
        return c0959jv.getHeight() - height;
    }

    private CharSequence getStarsToastSubtitle() {
        return AbstractC0361gm.m8854X2(x96.m31721H(',', "PaidMessageSentSubtitle", Math.max(0, (int) this.f92636V)));
    }

    private String getStarsToastTitle() {
        return x96.m31732M0(2131744411, null);
    }

    private int getTotalMyStars() {
        int i = (int) this.f92636V;
        for (int i2 = 0; i2 < this.f92639a0.size(); i2++) {
            if (((TL_phone.groupCallDonor) this.f92639a0.get(i2)).f52159my) {
                i = (int) (i + ((TL_phone.groupCallDonor) this.f92639a0.get(i2)).stars);
            }
        }
        return i;
    }

    /* renamed from: a */
    public final void m33831a() {
        this.f92636V = 0L;
        mo25356g(getDefaultPeerId());
        xu7 xu7Var = ((r48) this).f64712m0.f11078D1;
        wu7 wu7Var = xu7Var.f87521a;
        wu7Var.m31375c(xu7Var);
        wu7Var.m31374b();
        mo25358i();
    }

    /* renamed from: b */
    public final void m33832b(int i) {
        ArrayList arrayList;
        x76 x76Var;
        ArrayList arrayList2;
        boolean z = false;
        int i2 = 0;
        while (true) {
            arrayList = this.f92657r;
            if (i2 >= arrayList.size()) {
                i2 = -1;
                x76Var = null;
                break;
            } else {
                if (((x76) arrayList.get(i2)).f85121a == i) {
                    x76Var = (x76) arrayList.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (x76Var != null) {
            if (x76Var.f85121a < 0 && x76Var.f85125e) {
                long j = x76Var.f85127g;
                if (j > 0) {
                    this.f92635U -= j;
                    mo25358i();
                }
            }
            int i3 = 0;
            while (true) {
                arrayList2 = this.f92658s;
                if (i3 >= arrayList2.size()) {
                    break;
                }
                if (((y76) arrayList2.get(i3)).f88678f.contains(x76Var)) {
                    ((y76) arrayList2.get(i3)).f88678f.remove(x76Var);
                    if (((y76) arrayList2.get(i3)).f88678f.isEmpty()) {
                        arrayList2.remove(i3);
                        z = true;
                    } else {
                        ((y76) arrayList2.get(i3)).m32717c();
                        m33839l();
                    }
                } else {
                    i3++;
                }
            }
            arrayList.remove(i2);
            this.f92646e.mo5498O(true);
            if (z) {
                ConnectionsManager.getInstance(this.f92632R).getCurrentTime();
                Collections.sort(arrayList2, new k43(this, (byte) 28));
                this.f92656n.mo5498O(true);
                m33845s();
                m33846t(true);
            }
        }
    }

    /* renamed from: c */
    public final s76 m33833c(int i) {
        s76 s76Var;
        x76 x76Var;
        int i2 = 0;
        while (true) {
            C0959jv c0959jv = this.f92642c;
            if (i2 >= c0959jv.getChildCount()) {
                return null;
            }
            View childAt = c0959jv.getChildAt(i2);
            if ((childAt instanceof s76) && (x76Var = (s76Var = (s76) childAt).f68588O) != null && x76Var.f85121a == i) {
                return s76Var;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final int m33834d(long j) {
        return ((Integer) Map.EL.getOrDefault(this.f92659w, Long.valueOf(j), 0)).intValue();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86529H2) {
            int i3 = 0;
            long longValue = ((Long) objArr[0]).longValue();
            TLObject tLObject = (TLObject) objArr[1];
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            if (tLObject instanceof dkc) {
                dkc dkcVar = (dkc) tLObject;
                ysb ysbVar = this.f92633S;
                if (ysbVar == null || ysbVar.f90765id != longValue) {
                    return;
                }
                spb spbVar = dkcVar.message;
                int i4 = spbVar.date;
                int i5 = spbVar.f70243id;
                boolean z = spbVar.from_admin;
                long m28846n = uc3.m28846n(spbVar.from_id);
                spb spbVar2 = dkcVar.message;
                m33838k(i4, i5, z, m28846n, spbVar2.message, spbVar2.paid_message_stars, booleanValue);
                return;
            }
            if (tLObject instanceof ajc) {
                ajc ajcVar = (ajc) tLObject;
                ysb ysbVar2 = this.f92633S;
                if (ysbVar2 == null || ysbVar2.f90765id != longValue) {
                    return;
                }
                ArrayList<Integer> arrayList = ajcVar.messages;
                int size = arrayList.size();
                while (i3 < size) {
                    Integer num = arrayList.get(i3);
                    i3++;
                    m33832b(num.intValue());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f92625K) {
            return false;
        }
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m33844r()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C0959jv c0959jv = this.f92642c;
        if (view != c0959jv) {
            return super.drawChild(canvas, view, j);
        }
        if (c0959jv.getAlpha() <= 0.0f) {
            return true;
        }
        float max = Math.max(0.0f, this.f92629O - c0959jv.getTop()) + c0959jv.getY();
        canvas.saveLayerAlpha(c0959jv.getX(), c0959jv.getY(), c0959jv.getX() + c0959jv.getWidth(), c0959jv.getY() + c0959jv.getHeight(), xm7.f86684d4, 31);
        canvas.save();
        canvas.translate(0.0f, Math.min((c0959jv.getY() + c0959jv.getHeight()) - max, getListViewTop()) * (1.0f - c0959jv.getAlpha()));
        canvas.clipRect(0.0f, max, getWidth(), getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, max, getWidth(), AbstractC0361gm.m8796M(12.0f) + max);
        iq2 iq2Var = this.f92627M;
        iq2Var.m12024o(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, (c0959jv.getY() + c0959jv.getHeight()) - AbstractC0361gm.m8796M(12.0f), getWidth(), c0959jv.getHeight() + c0959jv.getBottom());
        iq2Var.m12024o(canvas, rectF, 3, 1.0f);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final boolean m33835e() {
        ysb ysbVar;
        rpb rpbVar;
        if (getDefaultPeerId() < 0 && getDefaultPeerId() != this.f92631Q) {
            return false;
        }
        long j = this.f92631Q;
        int i = this.f92632R;
        if (j >= 0) {
            return j == sue.m27337h(i).m27344e();
        }
        h86 h86Var = this.f92634T;
        if (h86Var == null || (ysbVar = this.f92633S) == null || ysbVar.f90765id != h86Var.m10241j() || (rpbVar = this.f92634T.f26178s) == null || !rpbVar.creator) {
            return ia2.m11670w(14, ra7.m25539w1(i).m25636O0(Long.valueOf(-this.f92631Q)));
        }
        return true;
    }

    /* renamed from: f */
    public final Integer m33836f(Long l) {
        this.f92652h0.run();
        this.f92636V = l.longValue();
        j01 m24292I = new q01(this.f92640b, new r13()).m24292I(R.raw.stars_topup, getStarsToastTitle(), getStarsToastSubtitle());
        boolean z = false;
        m24292I.f32730s = false;
        m24292I.m12825k(true);
        this.f92636V = 0L;
        this.f92637W = true;
        int m33841n = m33841n(new TLRPC.TL_textWithEntities(), l.longValue());
        h86 h86Var = this.f92634T;
        long m10244m = h86Var != null ? h86Var.m10244m() : 0L;
        if (getDefaultPeerId() == this.f92631Q && m33835e()) {
            z = true;
        }
        return (l.longValue() >= m10244m || z) ? Integer.valueOf(m33841n) : Integer.valueOf(TLObject.FLAG_31);
    }

    /* renamed from: g */
    public abstract void mo25356g(long j);

    public u6c getDefaultSendAs() {
        return null;
    }

    public int getListViewContentTop() {
        C0959jv c0959jv = this.f92642c;
        int height = c0959jv.getHeight();
        for (int i = 0; i < c0959jv.getChildCount(); i++) {
            height = Math.min(c0959jv.getChildAt(i).getTop(), height);
        }
        return height;
    }

    public int getMessagesCount() {
        return this.f92657r.size();
    }

    public long getStarsCount() {
        return this.f92635U + this.f92636V;
    }

    public int getUnreadMessagesCount() {
        int i = 0;
        if (this.f92624J < 0) {
            return 0;
        }
        h86 h86Var = this.f92634T;
        long m10244m = h86Var == null ? 0L : h86Var.m10244m();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f92657r;
            if (i >= arrayList.size()) {
                return i2;
            }
            x76 x76Var = (x76) arrayList.get(i);
            int i3 = x76Var.f85121a;
            if (i3 >= 0 && i3 > this.f92624J && (x76Var.f85122b || !x76Var.f85125e || x76Var.f85127g >= m10244m)) {
                i2++;
            }
            i++;
        }
    }

    /* renamed from: h */
    public abstract void mo25357h(int i, int i2, long j);

    /* renamed from: i */
    public abstract void mo25358i();

    /* renamed from: j */
    public final void m33837j(boolean z) {
        this.f92652h0.run();
        ArrayList arrayList = new ArrayList();
        if (this.f92639a0 != null) {
            for (int i = 0; i < this.f92639a0.size(); i++) {
                TL_phone.groupCallDonor groupcalldonor = (TL_phone.groupCallDonor) this.f92639a0.get(i);
                m4c m4cVar = new m4c();
                m4cVar.anonymous = groupcalldonor.anonymous;
                m4cVar.f39664my = groupcalldonor.f52159my;
                m4cVar.count = (int) groupcalldonor.stars;
                m4cVar.peer_id = groupcalldonor.peer_id;
                arrayList.add(m4cVar);
            }
        }
        long m27344e = sue.m27337h(this.f92632R).m27344e();
        u6c defaultSendAs = getDefaultSendAs();
        if (defaultSendAs != null) {
            m27344e = uc3.m28846n(defaultSendAs);
        }
        q13 q13Var = new q13((byte) 1);
        bxa bxaVar = new bxa(getContext(), this.f92632R, this.f92631Q, null, null, arrayList, !z, true, m27344e, q13Var);
        r48 r48Var = (r48) this;
        bxaVar.f6768I1 = r48Var;
        bxaVar.f6770K1 = new j76(r48Var);
        bxaVar.show();
    }

    /* renamed from: k */
    public final void m33838k(int i, int i2, boolean z, long j, TLRPC.TL_textWithEntities tL_textWithEntities, long j2, boolean z2) {
        long j3;
        int i3;
        TL_phone.groupCallDonor groupcalldonor;
        y76 y76Var;
        boolean z3;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f92657r;
            if (i4 >= arrayList.size()) {
                int i5 = this.f92632R;
                int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
                x76 x76Var = new x76();
                x76Var.f85124d = i;
                x76Var.f85122b = z;
                x76Var.f85123c = j;
                x76Var.f85126f = tL_textWithEntities;
                x76Var.f85127g = j2;
                x76Var.f85121a = i2;
                x76Var.f85125e = TextUtils.isEmpty(tL_textWithEntities.text);
                int m728b = af5.m728b(i5, (int) x76Var.f85127g, 0);
                long j4 = x76Var.f85127g;
                long j5 = 0;
                ArrayList arrayList2 = this.f92658s;
                if (j4 <= 0 || m728b <= 0 || currentTime - x76Var.f85124d > m728b) {
                    j3 = 0;
                } else {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList2.size()) {
                            j3 = j5;
                            y76Var = null;
                            break;
                        }
                        j3 = j5;
                        if (((y76) arrayList2.get(i6)).f88674b == j) {
                            y76Var = (y76) arrayList2.get(i6);
                            break;
                        } else {
                            i6++;
                            j5 = j3;
                        }
                    }
                    if (y76Var == null) {
                        y76Var = new y76();
                        ArrayList arrayList3 = new ArrayList();
                        y76Var.f88678f = arrayList3;
                        y76Var.f88673a = i5;
                        y76Var.f88674b = j;
                        arrayList3.add(x76Var);
                        arrayList2.add(0, y76Var);
                        z3 = true;
                    } else {
                        y76Var.f88678f.add(x76Var);
                        this.f92648f.mo12228n1();
                        z3 = false;
                    }
                    y76Var.m32717c();
                    m33846t(true);
                    m33839l();
                    Collections.sort(arrayList2, new k43(this, (byte) 28));
                    if (!z2) {
                        this.f92656n.mo5498O(true);
                    }
                    if (z3) {
                        this.f92651h.mo15204m0(0);
                    }
                }
                if (!z2 && x76Var.f85125e) {
                    long j6 = x76Var.f85127g;
                    if (j6 > j3) {
                        this.f92635U += j6;
                        mo25358i();
                    }
                }
                if (x76Var.f85121a >= 0) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (x76Var.f85121a < ((x76) arrayList.get(size)).f85121a) {
                            i3 = size + 1;
                            break;
                        }
                    }
                }
                i3 = 0;
                arrayList.add(i3, x76Var);
                if (!z2) {
                    if (arrayList.size() > 2000) {
                        arrayList.subList(2000, arrayList.size()).clear();
                    }
                    this.f92646e.mo5498O(true);
                }
                if (i3 <= 0 && !z2 && (!this.f92642c.canScrollVertically(1) || x76Var.f85121a < 0)) {
                    this.f92644d.mo15194g1(0, AbstractC0361gm.m8796M(100.0f));
                    int i7 = x76Var.f85121a;
                    if (i7 > 0) {
                        this.f92624J = i7;
                    }
                }
                invalidate();
                r48 r48Var = (r48) this;
                qk2 qk2Var = r48Var.f64712m0.f11070B1;
                if (qk2Var != null) {
                    qk2Var.setCount(r48Var.getUnreadMessagesCount());
                }
                if (!z2 && i2 > 0 && x76Var.f85127g > j3) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= this.f92639a0.size()) {
                            groupcalldonor = null;
                            break;
                        } else {
                            if (uc3.m28846n(((TL_phone.groupCallDonor) this.f92639a0.get(i8)).peer_id) == x76Var.f85123c) {
                                groupcalldonor = (TL_phone.groupCallDonor) this.f92639a0.get(i8);
                                break;
                            }
                            i8++;
                        }
                    }
                    if (groupcalldonor == null) {
                        groupcalldonor = new TL_phone.groupCallDonor();
                        groupcalldonor.f52159my = sue.m27337h(i5).m27344e() == x76Var.f85123c;
                        groupcalldonor.peer_id = ra7.m25539w1(i5).m25555C1(x76Var.f85123c);
                        groupcalldonor.stars = j3;
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            if (((y76) arrayList2.get(i9)).f88674b == x76Var.f85123c) {
                                ((y76) arrayList2.get(i9)).m32716b();
                                groupcalldonor.stars += ((y76) arrayList2.get(i9)).f88676d;
                            }
                        }
                        this.f92639a0.add(groupcalldonor);
                    }
                    long j7 = groupcalldonor.stars;
                    long j8 = x76Var.f85127g;
                    long j9 = j7 + j8;
                    groupcalldonor.stars = j9;
                    mo25357h((int) j9, (int) j8, x76Var.f85123c);
                }
                m33845s();
                if (z2) {
                    k76 k76Var = this.f92655k0;
                    AbstractC0361gm.m8955r(k76Var);
                    AbstractC0361gm.m8914i3(k76Var, 100L);
                }
                h86 h86Var = this.f92634T;
                if (h86Var != null) {
                    h86Var.f26167O = arrayList;
                    h86Var.f26168P = arrayList2;
                    return;
                }
                return;
            }
            if (((x76) arrayList.get(i4)).f85121a == i2) {
                return;
            } else {
                i4++;
            }
        }
    }

    /* renamed from: l */
    public final void m33839l() {
        int i;
        fu5 fu5Var = this.f92623I;
        if (fu5Var != null) {
            AbstractC0361gm.m8955r(fu5Var);
            this.f92623I = null;
        }
        int currentTime = ConnectionsManager.getInstance(this.f92632R).getCurrentTime();
        ArrayList arrayList = this.f92658s;
        int size = arrayList.size();
        int i2 = 0;
        long j = Long.MAX_VALUE;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            y76 y76Var = (y76) obj;
            ArrayList arrayList2 = y76Var.f88678f;
            int size2 = arrayList2.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                x76 x76Var = (x76) obj2;
                long j2 = x76Var.f85127g;
                if (j2 > 0) {
                    i = currentTime;
                    i3 = Math.max(i3, af5.m728b(y76Var.f88673a, (int) j2, 0) + x76Var.f85124d);
                } else {
                    i = currentTime;
                }
                currentTime = i;
            }
            j = Math.min(j, Math.max(0, i3 - r18) * 1000);
            currentTime = currentTime;
        }
        if (j >= Long.MAX_VALUE) {
            return;
        }
        fu5 fu5Var2 = new fu5(this, (byte) 9);
        this.f92623I = fu5Var2;
        AbstractC0361gm.m8914i3(fu5Var2, j);
    }

    /* renamed from: m */
    public final int m33840m(final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final long j2) {
        int i;
        boolean z;
        TL_phone.groupCallDonor groupcalldonor;
        int i2 = this.f92632R;
        final int m27347i = sue.m27337h(i2).m27347i();
        final nxd nxdVar = new nxd();
        nxdVar.call = this.f92633S;
        nxdVar.message = tL_textWithEntities;
        if (j2 > 0) {
            nxdVar.flags |= 1;
            nxdVar.allow_paid_stars = j2;
        }
        nxdVar.random_id = Utilities.f52008b.nextLong();
        nxdVar.flags |= 2;
        nxdVar.send_as = ra7.m25539w1(i2).m25785n1(j);
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(nxdVar, new RequestDelegate() { // from class: l76
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                boolean z2 = tLObject instanceof wnc;
                z76 z76Var = z76.this;
                int i3 = m27347i;
                if (!z2) {
                    if (tL_error != null) {
                        AbstractC0361gm.m8909h3(new t92(z76Var, i3, tL_error, j2, j, tL_textWithEntities));
                        return;
                    }
                    return;
                }
                wnc wncVar = (wnc) tLObject;
                ArrayList m25507A0 = ra7.m25507A0(wncVar, mkc.class);
                int size = m25507A0.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = m25507A0.get(i4);
                    i4++;
                    mkc mkcVar = (mkc) obj;
                    if (nxdVar.random_id == mkcVar.random_id) {
                        int i5 = mkcVar.f44319id;
                        ArrayList arrayList = z76Var.f92657r;
                        int size2 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 < size2) {
                                Object obj2 = arrayList.get(i6);
                                i6++;
                                x76 x76Var = (x76) obj2;
                                if (x76Var.f85121a == i3) {
                                    x76Var.f85121a = i5;
                                    break;
                                }
                            }
                        }
                    }
                }
                ra7.m25539w1(z76Var.f92632R).m25740f4(wncVar, false);
            }
        });
        if (this.f92639a0 != null && j2 > 0) {
            int i3 = 0;
            while (true) {
                if (i3 >= this.f92639a0.size()) {
                    groupcalldonor = null;
                    break;
                }
                if (((TL_phone.groupCallDonor) this.f92639a0.get(i3)).f52159my) {
                    groupcalldonor = (TL_phone.groupCallDonor) this.f92639a0.get(i3);
                    break;
                }
                i3++;
            }
            if (groupcalldonor != null) {
                groupcalldonor.stars += j2;
            } else {
                TL_phone.groupCallDonor groupcalldonor2 = new TL_phone.groupCallDonor();
                groupcalldonor2.f52159my = true;
                groupcalldonor2.anonymous = false;
                groupcalldonor2.peer_id = ra7.m25539w1(i2).m25555C1(j);
                groupcalldonor2.stars = j2;
                this.f92639a0.add(groupcalldonor2);
            }
        }
        int currentTime = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
        if (j == this.f92631Q || m33835e()) {
            i = m27347i;
            z = true;
        } else {
            i = m27347i;
            z = false;
        }
        m33838k(currentTime, i, z, j, tL_textWithEntities, j2, false);
        int i4 = i;
        mo25359p(false, true);
        return i4;
    }

    /* renamed from: n */
    public final int m33841n(TLRPC.TL_textWithEntities tL_textWithEntities, long j) {
        return m33840m(getDefaultPeerId(), tL_textWithEntities, j);
    }

    /* renamed from: o */
    public final void m33842o() {
        j01 j01Var = this.f92645d0;
        k76 k76Var = this.f92652h0;
        byte b = 0;
        if (j01Var == null || !j01Var.f32724m) {
            r13 r13Var = new r13();
            d01 d01Var = new d01(getContext(), r13Var);
            this.f92647e0 = d01Var;
            d01Var.f10282a.m31483f(R.raw.stars_topup, 32, 32, null);
            this.f92647e0.f10283b.setText(getStarsToastTitle());
            h01 h01Var = new h01(r13Var, getContext(), true, false);
            this.f92649f0 = h01Var;
            h01Var.m9535e(x96.m31732M0(2131744409, null));
            this.f92649f0.f24988b = new k76((r48) this, b);
            c01 c01Var = new c01(getContext(), r13Var);
            this.f92650g0 = c01Var;
            c01Var.f7130b = 5000L;
            c01Var.setColor(w7e.m30895u0(w7e.f81909pj, r13Var));
            this.f92649f0.addView(this.f92650g0, zch.m33988d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
            this.f92649f0.f24991e.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(8.0f));
            this.f92647e0.setButton(this.f92649f0);
            j01 m12819f = j01.m12819f(this.f92640b, this.f92647e0, -1);
            this.f92645d0 = m12819f;
            m12819f.f32730s = false;
            m12819f.m12825k(true);
            this.f92645d0.f32734w = k76Var;
        }
        this.f92636V++;
        mo25356g(getDefaultPeerId());
        mo25357h(getTotalMyStars(), (int) this.f92636V, getDefaultPeerId());
        this.f92647e0.f10283b.setText(getStarsToastTitle());
        this.f92647e0.f10284c.setText(getStarsToastSubtitle());
        this.f92650g0.f7130b = 5000L;
        AbstractC0361gm.m8955r(k76Var);
        AbstractC0361gm.m8914i3(k76Var, 5000L);
        long j = this.f92636V;
        xu7 xu7Var = ((r48) this).f64712m0.f11078D1;
        wu7 wu7Var = xu7Var.f87521a;
        wu7Var.m31375c(xu7Var);
        if (wu7Var.f83926s) {
            wu7Var.f83926s = false;
            wu7Var.m31373a(1.0f, null);
        }
        ArrayList arrayList = wu7Var.f83921e;
        while (arrayList.size() > 4) {
            ((u09) arrayList.remove(0)).mo13456y(true);
        }
        int[] iArr = wu7Var.f83922f;
        u09 u09Var = new u09(iArr[Utilities.f52009c.nextInt(iArr.length)], AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f));
        u09Var.m28425N(wu7Var);
        u09Var.m28417F(true);
        u09Var.m28418G(0);
        u09Var.start();
        arrayList.add(u09Var);
        wu7Var.invalidate();
        C1100no c1100no = wu7Var.f83919c;
        c1100no.m17816a();
        c1100no.m17834t("+".concat(x96.m31717E(j, ',')), true, true);
        uu7 uu7Var = wu7Var.f83920d;
        AbstractC0361gm.m8955r(uu7Var);
        AbstractC0361gm.m8914i3(uu7Var, 1500L);
        xu7Var.getLocationInWindow(xu7Var.f87519J);
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - xu7Var.f87517H;
        float f = xu7Var.f87518I;
        if (j2 < 100) {
            xu7Var.f87518I = f + 0.5f;
        } else {
            xu7Var.f87518I = Utilities.m19083i(1.0f - ((j2 - 100) / 200.0f), 1.0f, 0.0f) * f;
            LaunchActivity.m20508a0((xu7Var.getWidth() / 2.0f) + r0[0], (xu7Var.getHeight() / 2.0f) + r0[1], Utilities.m19083i(xu7Var.f87518I, 0.9f, 0.3f));
            xu7Var.f87518I = 0.0f;
            xu7Var.f87517H = currentTimeMillis;
        }
        mo25358i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        setAllowTouches(true);
        super.onAttachedToWindow();
        if (this.f92633S != null) {
            k76 k76Var = this.f92643c0;
            AbstractC0361gm.m8955r(k76Var);
            AbstractC0361gm.m8909h3(k76Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f92633S != null) {
            AbstractC0361gm.m8955r(this.f92643c0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m33844r()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m33844r()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* renamed from: p */
    public abstract void mo25359p(boolean z, boolean z2);

    /* renamed from: q */
    public final boolean m33843q(long j, ysb ysbVar) {
        boolean z;
        ysb ysbVar2 = this.f92633S;
        if ((ysbVar2 == null ? 0L : ysbVar2.f90765id) != (ysbVar != null ? ysbVar.f90765id : 0L)) {
            this.f92657r.clear();
            z = true;
            this.f92646e.mo5498O(true);
        } else {
            z = false;
        }
        ysb ysbVar3 = this.f92633S;
        int i = xm7.f86529H2;
        int i2 = this.f92632R;
        if (ysbVar3 != null) {
            xm7.m32092f(i2).m32104n(this, i);
        }
        this.f92631Q = j;
        this.f92633S = ysbVar;
        if (ysbVar != null) {
            xm7.m32092f(i2).m32095b(this, i);
        }
        if (z) {
            this.f92652h0.run();
            k76 k76Var = this.f92643c0;
            if (ysbVar == null) {
                AbstractC0361gm.m8955r(k76Var);
                return z;
            }
            k76Var.run();
        }
        return z;
    }

    /* renamed from: r */
    public final float m33844r() {
        return Math.max(Math.max(0.0f, this.f92629O - r0.getTop()), getListViewContentTop()) + this.f92642c.getY();
    }

    /* renamed from: s */
    public final void m33845s() {
        w76 w76Var;
        y76 y76Var;
        s76 s76Var;
        x76 x76Var;
        HashMap hashMap = this.f92659w;
        hashMap.clear();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f92639a0;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
        }
        Collections.sort(arrayList, new k43((byte) 27));
        int size = arrayList.size();
        int i = 0;
        int i2 = TLObject.FLAG_31;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            TL_phone.groupCallDonor groupcalldonor = (TL_phone.groupCallDonor) obj;
            int i5 = (int) groupcalldonor.stars;
            if (i5 != i2) {
                i3++;
                i2 = i5;
            }
            if (i3 > 3) {
                break;
            } else {
                hashMap.put(Long.valueOf(uc3.m28846n(groupcalldonor.peer_id)), Integer.valueOf(i3));
            }
        }
        int i6 = 0;
        while (true) {
            C0959jv c0959jv = this.f92642c;
            if (i6 >= c0959jv.getChildCount()) {
                break;
            }
            View childAt = c0959jv.getChildAt(i6);
            if ((childAt instanceof s76) && (x76Var = (s76Var = (s76) childAt).f68588O) != null) {
                int m33834d = m33834d(x76Var.f85123c);
                x76 x76Var2 = s76Var.f68588O;
                if (m33834d != x76Var2.f85128h) {
                    x76Var2.f85128h = m33834d;
                    s76Var.set(x76Var2);
                }
            }
            i6++;
        }
        int i7 = 0;
        while (true) {
            ArrayList arrayList3 = this.f92657r;
            if (i7 >= arrayList3.size()) {
                break;
            }
            x76 x76Var3 = (x76) arrayList3.get(i7);
            int m33834d2 = m33834d(x76Var3.f85123c);
            if (m33834d2 != x76Var3.f85128h) {
                x76Var3.f85128h = m33834d2;
            }
            i7++;
        }
        int i8 = 0;
        while (true) {
            n8e n8eVar = this.f92648f;
            if (i8 >= n8eVar.getChildCount()) {
                break;
            }
            View childAt2 = n8eVar.getChildAt(i8);
            if ((childAt2 instanceof w76) && (y76Var = (w76Var = (w76) childAt2).f80906f) != null) {
                int m33834d3 = m33834d(y76Var.f88674b);
                y76 y76Var2 = w76Var.f80906f;
                if (m33834d3 != y76Var2.f88677e) {
                    y76Var2.f88677e = m33834d3;
                    w76Var.set(y76Var2);
                }
            }
            i8++;
        }
        while (true) {
            ArrayList arrayList4 = this.f92658s;
            if (i >= arrayList4.size()) {
                return;
            }
            y76 y76Var3 = (y76) arrayList4.get(i);
            int m33834d4 = m33834d(y76Var3.f88674b);
            if (m33834d4 != y76Var3.f88677e) {
                y76Var3.f88677e = m33834d4;
            }
            i++;
        }
    }

    public void setAllowTouches(boolean z) {
        this.f92625K = z;
    }

    public void setLivePlayer(h86 h86Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z = this.f92634T == null;
        this.f92634T = h86Var;
        if (!z || h86Var == null || (arrayList = h86Var.f26167O) == null || (arrayList2 = h86Var.f26168P) == null || arrayList == (arrayList3 = this.f92657r) || arrayList2 == (arrayList4 = this.f92658s) || !arrayList3.isEmpty() || !arrayList4.isEmpty()) {
            return;
        }
        arrayList3.addAll(h86Var.f26167O);
        arrayList4.addAll(h86Var.f26168P);
        this.f92646e.mo5498O(true);
        ConnectionsManager.getInstance(this.f92632R).getCurrentTime();
        Collections.sort(arrayList4, new k43(this, (byte) 28));
        this.f92656n.mo5498O(true);
        m33846t(false);
    }

    /* renamed from: t */
    public final void m33846t(boolean z) {
        ArrayList arrayList = this.f92658s;
        if (z && this.f92628N == (!arrayList.isEmpty())) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        this.f92628N = !isEmpty;
        n8e n8eVar = this.f92648f;
        C0959jv c0959jv = this.f92642c;
        if (z) {
            ViewPropertyAnimator translationY = c0959jv.animate().translationY(this.f92628N ? 0.0f : AbstractC0361gm.m8796M(35.0f));
            b03 b03Var = b03.f3708h;
            translationY.setInterpolator(b03Var).setUpdateListener(new d26(this, (byte) 3)).setDuration(420L).start();
            n8eVar.animate().translationY(this.f92628N ? 0.0f : AbstractC0361gm.m8796M(35.0f)).alpha(this.f92628N ? 1.0f : 0.0f).setInterpolator(b03Var).setDuration(420L).start();
            return;
        }
        c0959jv.setTranslationY(!isEmpty ? 0.0f : AbstractC0361gm.m8796M(35.0f));
        n8eVar.setTranslationY(this.f92628N ? 0.0f : AbstractC0361gm.m8796M(35.0f));
        n8eVar.setAlpha(this.f92628N ? 1.0f : 0.0f);
        invalidate();
    }
}
