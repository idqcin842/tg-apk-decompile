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
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class t56 extends FrameLayout implements vk7 {

    /* renamed from: E */
    public boolean f69419E;

    /* renamed from: F */
    public r65 f69420F;

    /* renamed from: G */
    public int f69421G;

    /* renamed from: H */
    public boolean f69422H;

    /* renamed from: I */
    public long f69423I;

    /* renamed from: J */
    public final ce4 f69424J;

    /* renamed from: K */
    public boolean f69425K;

    /* renamed from: L */
    public float f69426L;

    /* renamed from: M */
    public float f69427M;

    /* renamed from: N */
    public long f69428N;

    /* renamed from: O */
    public final int f69429O;

    /* renamed from: P */
    public TLRPC.InputGroupCall f69430P;

    /* renamed from: Q */
    public b66 f69431Q;

    /* renamed from: R */
    public long f69432R;

    /* renamed from: S */
    public long f69433S;

    /* renamed from: T */
    public boolean f69434T;

    /* renamed from: U */
    public ArrayList f69435U;

    /* renamed from: V */
    public boolean f69436V;

    /* renamed from: W */
    public final d56 f69437W;

    /* renamed from: a */
    public final View f69438a;

    /* renamed from: a0 */
    public sz0 f69439a0;

    /* renamed from: b */
    public final FrameLayout f69440b;

    /* renamed from: b0 */
    public mz0 f69441b0;

    /* renamed from: c */
    public final C1553su f69442c;

    /* renamed from: c0 */
    public qz0 f69443c0;

    /* renamed from: d */
    public final c16 f69444d;

    /* renamed from: d0 */
    public lz0 f69445d0;

    /* renamed from: e */
    public final C1608ub f69446e;

    /* renamed from: e0 */
    public final d56 f69447e0;

    /* renamed from: f */
    public final wkb f69448f;

    /* renamed from: f0 */
    public ValueAnimator f69449f0;

    /* renamed from: g0 */
    public boolean f69450g0;

    /* renamed from: h */
    public final c16 f69451h;

    /* renamed from: h0 */
    public final d56 f69452h0;

    /* renamed from: n */
    public final p5c f69453n;

    /* renamed from: r */
    public final ArrayList f69454r;

    /* renamed from: s */
    public final ArrayList f69455s;

    /* renamed from: w */
    public final HashMap f69456w;

    /* renamed from: x */
    public long f69457x;

    /* renamed from: y */
    public int f69458y;

    public t56(Context context, z8b z8bVar, o8b o8bVar, View view, FrameLayout frameLayout) {
        super(context);
        this.f69454r = new ArrayList();
        this.f69455s = new ArrayList();
        this.f69456w = new HashMap();
        this.f69421G = -1;
        final byte b = 1;
        this.f69422H = true;
        this.f69424J = new ce4((byte) 5);
        int i = e7c.f14729t0;
        this.f69429O = i;
        this.f69435U = new ArrayList();
        final r28 r28Var = (r28) this;
        this.f69437W = new d56(r28Var, b);
        byte b2 = 2;
        this.f69447e0 = new d56(r28Var, b2);
        final byte b3 = 0;
        this.f69450g0 = false;
        this.f69452h0 = new d56(r28Var, (byte) 3);
        this.f69438a = view;
        this.f69440b = frameLayout;
        view.setAlpha(0.5f);
        C1553su c1553su = new C1553su((byte) 24, context, (Object) r28Var);
        this.f69442c = c1553su;
        c1553su.setWillNotDraw(false);
        c16 c16Var = new c16(1, true);
        this.f69444d = c16Var;
        c1553su.setLayoutManager(c16Var);
        C1608ub c1608ub = new C1608ub(r28Var, c1553su, context, i, new o8c() { // from class: b56
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b4 = b3;
                int i2 = 0;
                r28 r28Var2 = r28Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r28Var2.f69454r;
                        b66 b66Var = r28Var2.f69431Q;
                        long m2327m = b66Var == null ? 0L : b66Var.m2327m();
                        r28Var2.f69423I = m2327m;
                        while (i2 < arrayList2.size()) {
                            r56 r56Var = (r56) arrayList2.get(i2);
                            if (r56Var.f62250b || !r56Var.f62253e || r56Var.f62255g >= m2327m) {
                                int i3 = l56.f38474b;
                                g4c m8327L = g4c.m8327L(l56.class);
                                m8327L.f20489H = r56Var;
                                arrayList.add(m8327L);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r28Var2.f69455s;
                        while (i2 < arrayList3.size()) {
                            s56 s56Var = (s56) arrayList3.get(i2);
                            int i4 = p56.f56157b;
                            g4c m8327L2 = g4c.m8327L(p56.class);
                            m8327L2.f20489H = s56Var;
                            arrayList.add(m8327L2);
                            i2++;
                        }
                        break;
                }
            }
        }, new q13(), (byte) 2);
        this.f69446e = c1608ub;
        c1553su.setAdapter(c1608ub);
        c1608ub.f56200r = false;
        c1553su.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(7.5f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(7.5f));
        c1553su.setClipToPadding(false);
        addView(c1553su, ame.m1237d(-1, -1.0f, 87, 0.0f, 0.0f, 0.0f, 34.0f));
        c1553su.setOnItemClickListener(new C1550sr(r28Var, o8bVar, z8bVar, b2));
        f56 f56Var = new f56(r28Var);
        f56Var.f42473m = false;
        f56Var.f56389C = false;
        d03 d03Var = d03.f10810h;
        f56Var.m23309o(d03Var);
        f56Var.m23308n(280L);
        f56Var.f56390D = (byte) 14;
        c1553su.setItemAnimator(f56Var);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setRotation(90.0f);
        imageView.setBackground(gkb.m9602f0(1090519039, 1, -1));
        imageView.setOnClickListener(new y65(r28Var, (byte) 20));
        wkb wkbVar = new wkb(context, null, (byte) 8);
        this.f69448f = wkbVar;
        wkbVar.setWillNotDraw(false);
        c16 c16Var2 = new c16(0, false);
        this.f69451h = c16Var2;
        wkbVar.setLayoutManager(c16Var2);
        p5c p5cVar = new p5c(wkbVar, context, i, 0, false, new o8c() { // from class: b56
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                byte b4 = b;
                int i2 = 0;
                r28 r28Var2 = r28Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r28Var2.f69454r;
                        b66 b66Var = r28Var2.f69431Q;
                        long m2327m = b66Var == null ? 0L : b66Var.m2327m();
                        r28Var2.f69423I = m2327m;
                        while (i2 < arrayList2.size()) {
                            r56 r56Var = (r56) arrayList2.get(i2);
                            if (r56Var.f62250b || !r56Var.f62253e || r56Var.f62255g >= m2327m) {
                                int i3 = l56.f38474b;
                                g4c m8327L = g4c.m8327L(l56.class);
                                m8327L.f20489H = r56Var;
                                arrayList.add(m8327L);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r28Var2.f69455s;
                        while (i2 < arrayList3.size()) {
                            s56 s56Var = (s56) arrayList3.get(i2);
                            int i4 = p56.f56157b;
                            g4c m8327L2 = g4c.m8327L(p56.class);
                            m8327L2.f20489H = s56Var;
                            arrayList.add(m8327L2);
                            i2++;
                        }
                        break;
                }
            }
        }, null);
        this.f69453n = p5cVar;
        wkbVar.setAdapter(p5cVar);
        p5cVar.f56200r = false;
        wkbVar.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        wkbVar.setClipToPadding(false);
        addView(wkbVar, ame.m1237d(-1, 26.0f, 87, 0.0f, 0.0f, 0.0f, 9.66f));
        wkbVar.setOnItemClickListener(new c56(r28Var));
        g56 g56Var = new g56();
        g56Var.f42473m = false;
        g56Var.f56389C = false;
        g56Var.m23309o(d03Var);
        g56Var.m23308n(350L);
        wkbVar.setItemAnimator(g56Var);
        m25547t(false);
    }

    private long getDefaultPeerId() {
        TLRPC.Peer defaultSendAs = getDefaultSendAs();
        b66 b66Var = this.f69431Q;
        if (b66Var != null && b66Var.m2329o()) {
            if (this.f69431Q.f4701s == null ? false : !r1.messages_enabled) {
                return this.f69428N;
            }
        }
        return defaultSendAs == null ? e7c.m6212h(this.f69429O).m6219e() : ib3.m11606n(defaultSendAs);
    }

    private int getListViewTop() {
        C1553su c1553su = this.f69442c;
        int height = c1553su.getHeight();
        for (int i = 0; i < c1553su.getChildCount(); i++) {
            height = Math.min(c1553su.getChildAt(i).getTop(), height);
        }
        return c1553su.getHeight() - height;
    }

    private CharSequence getStarsToastSubtitle() {
        return AbstractC1097nl.m16688U2(s76.m24184H(',', "PaidMessageSentSubtitle", Math.max(0, (int) this.f69433S)));
    }

    private String getStarsToastTitle() {
        return s76.m24195M0(2131744557, null);
    }

    private int getTotalMyStars() {
        int i = (int) this.f69433S;
        for (int i2 = 0; i2 < this.f69435U.size(); i2++) {
            if (((TL_phone.groupCallDonor) this.f69435U.get(i2)).f50474my) {
                i = (int) (i + ((TL_phone.groupCallDonor) this.f69435U.get(i2)).stars);
            }
        }
        return i;
    }

    /* renamed from: a */
    public final void m25532a() {
        this.f69433S = 0L;
        mo23235g(getDefaultPeerId());
        ns7 ns7Var = ((r28) this).f61997j0.f11359z1;
        ms7 ms7Var = ns7Var.f46851a;
        ms7Var.m15901c(ns7Var);
        ms7Var.m15900b();
        mo23237i();
    }

    /* renamed from: b */
    public final void m25533b(int i) {
        ArrayList arrayList;
        r56 r56Var;
        ArrayList arrayList2;
        boolean z = false;
        int i2 = 0;
        while (true) {
            arrayList = this.f69454r;
            if (i2 >= arrayList.size()) {
                i2 = -1;
                r56Var = null;
                break;
            } else {
                if (((r56) arrayList.get(i2)).f62249a == i) {
                    r56Var = (r56) arrayList.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (r56Var != null) {
            if (r56Var.f62249a < 0 && r56Var.f62253e) {
                long j = r56Var.f62255g;
                if (j > 0) {
                    this.f69432R -= j;
                    mo23237i();
                }
            }
            int i3 = 0;
            while (true) {
                arrayList2 = this.f69455s;
                if (i3 >= arrayList2.size()) {
                    break;
                }
                if (((s56) arrayList2.get(i3)).f65447f.contains(r56Var)) {
                    ((s56) arrayList2.get(i3)).f65447f.remove(r56Var);
                    if (((s56) arrayList2.get(i3)).f65447f.isEmpty()) {
                        arrayList2.remove(i3);
                        z = true;
                    } else {
                        ((s56) arrayList2.get(i3)).m24141c();
                        m25540l();
                    }
                } else {
                    i3++;
                }
            }
            arrayList.remove(i2);
            this.f69446e.mo21494O(true);
            if (z) {
                ConnectionsManager.getInstance(this.f69429O).getCurrentTime();
                Collections.sort(arrayList2, new j43(this, (byte) 26));
                this.f69453n.mo21494O(true);
                m25546s();
                m25547t(true);
            }
        }
    }

    /* renamed from: c */
    public final m56 m25534c(int i) {
        m56 m56Var;
        r56 r56Var;
        int i2 = 0;
        while (true) {
            C1553su c1553su = this.f69442c;
            if (i2 >= c1553su.getChildCount()) {
                return null;
            }
            View childAt = c1553su.getChildAt(i2);
            if ((childAt instanceof m56) && (r56Var = (m56Var = (m56) childAt).f41223L) != null && r56Var.f62249a == i) {
                return m56Var;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final int m25535d(long j) {
        return ((Integer) Map.EL.getOrDefault(this.f69456w, Long.valueOf(j), 0)).intValue();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90549H2) {
            int i3 = 0;
            long longValue = ((Long) objArr[0]).longValue();
            TLObject tLObject = (TLObject) objArr[1];
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            if (tLObject instanceof TL_update.TL_updateGroupCallMessage) {
                TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) tLObject;
                TLRPC.InputGroupCall inputGroupCall = this.f69430P;
                if (inputGroupCall == null || inputGroupCall.f50282id != longValue) {
                    return;
                }
                TLRPC.GroupCallMessage groupCallMessage = tL_updateGroupCallMessage.message;
                int i4 = groupCallMessage.date;
                int i5 = groupCallMessage.f50276id;
                boolean z = groupCallMessage.from_admin;
                long m11606n = ib3.m11606n(groupCallMessage.from_id);
                TLRPC.GroupCallMessage groupCallMessage2 = tL_updateGroupCallMessage.message;
                m25539k(i4, i5, z, m11606n, groupCallMessage2.message, groupCallMessage2.paid_message_stars, booleanValue);
                return;
            }
            if (tLObject instanceof TL_update.TL_updateDeleteGroupCallMessages) {
                TL_update.TL_updateDeleteGroupCallMessages tL_updateDeleteGroupCallMessages = (TL_update.TL_updateDeleteGroupCallMessages) tLObject;
                TLRPC.InputGroupCall inputGroupCall2 = this.f69430P;
                if (inputGroupCall2 == null || inputGroupCall2.f50282id != longValue) {
                    return;
                }
                ArrayList<Integer> arrayList = tL_updateDeleteGroupCallMessages.messages;
                int size = arrayList.size();
                while (i3 < size) {
                    Integer num = arrayList.get(i3);
                    i3++;
                    m25533b(num.intValue());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f69422H) {
            return false;
        }
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m25545r()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1553su c1553su = this.f69442c;
        if (view != c1553su) {
            return super.drawChild(canvas, view, j);
        }
        if (c1553su.getAlpha() <= 0.0f) {
            return true;
        }
        float max = Math.max(0.0f, this.f69426L - c1553su.getTop()) + c1553su.getY();
        canvas.saveLayerAlpha(c1553su.getX(), c1553su.getY(), c1553su.getX() + c1553su.getWidth(), c1553su.getY() + c1553su.getHeight(), zk7.f90703d4, 31);
        canvas.save();
        canvas.translate(0.0f, Math.min((c1553su.getY() + c1553su.getHeight()) - max, getListViewTop()) * (1.0f - c1553su.getAlpha()));
        canvas.clipRect(0.0f, max, getWidth(), getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, max, getWidth(), AbstractC1097nl.m16645M(12.0f) + max);
        ce4 ce4Var = this.f69424J;
        ce4Var.m3992t(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, (c1553su.getY() + c1553su.getHeight()) - AbstractC1097nl.m16645M(12.0f), getWidth(), c1553su.getHeight() + c1553su.getBottom());
        ce4Var.m3992t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final boolean m25536e() {
        TLRPC.InputGroupCall inputGroupCall;
        TLRPC.GroupCall groupCall;
        if (getDefaultPeerId() < 0 && getDefaultPeerId() != this.f69428N) {
            return false;
        }
        long j = this.f69428N;
        int i = this.f69429O;
        if (j >= 0) {
            return j == e7c.m6212h(i).m6219e();
        }
        b66 b66Var = this.f69431Q;
        if (b66Var == null || (inputGroupCall = this.f69430P) == null || inputGroupCall.f50282id != b66Var.m2324j() || (groupCall = this.f69431Q.f4701s) == null || !groupCall.creator) {
            return ha2.m10398w(14, d97.m5125s1(i).m5212M0(Long.valueOf(-this.f69428N)));
        }
        return true;
    }

    /* renamed from: f */
    public final Integer m25537f(Long l) {
        this.f69447e0.run();
        this.f69433S = l.longValue();
        sz0 m23I = new a01(this.f69440b, new q13()).m23I(R.raw.stars_topup, getStarsToastTitle(), getStarsToastSubtitle());
        boolean z = false;
        m23I.f68770s = false;
        m23I.m25314k(true);
        this.f69433S = 0L;
        this.f69434T = true;
        int m25542n = m25542n(new TLRPC.TL_textWithEntities(), l.longValue());
        b66 b66Var = this.f69431Q;
        long m2327m = b66Var != null ? b66Var.m2327m() : 0L;
        if (getDefaultPeerId() == this.f69428N && m25536e()) {
            z = true;
        }
        return (l.longValue() >= m2327m || z) ? Integer.valueOf(m25542n) : Integer.valueOf(TLObject.FLAG_31);
    }

    /* renamed from: g */
    public abstract void mo23235g(long j);

    public TLRPC.Peer getDefaultSendAs() {
        return null;
    }

    public int getListViewContentTop() {
        C1553su c1553su = this.f69442c;
        int height = c1553su.getHeight();
        for (int i = 0; i < c1553su.getChildCount(); i++) {
            height = Math.min(c1553su.getChildAt(i).getTop(), height);
        }
        return height;
    }

    public int getMessagesCount() {
        return this.f69454r.size();
    }

    public long getStarsCount() {
        return this.f69432R + this.f69433S;
    }

    public int getUnreadMessagesCount() {
        int i = 0;
        if (this.f69421G < 0) {
            return 0;
        }
        b66 b66Var = this.f69431Q;
        long m2327m = b66Var == null ? 0L : b66Var.m2327m();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f69454r;
            if (i >= arrayList.size()) {
                return i2;
            }
            r56 r56Var = (r56) arrayList.get(i);
            int i3 = r56Var.f62249a;
            if (i3 >= 0 && i3 > this.f69421G && (r56Var.f62250b || !r56Var.f62253e || r56Var.f62255g >= m2327m)) {
                i2++;
            }
            i++;
        }
    }

    /* renamed from: h */
    public abstract void mo23236h(int i, int i2, long j);

    /* renamed from: i */
    public abstract void mo23237i();

    /* renamed from: j */
    public final void m25538j(boolean z) {
        this.f69447e0.run();
        ArrayList arrayList = new ArrayList();
        if (this.f69435U != null) {
            for (int i = 0; i < this.f69435U.size(); i++) {
                TL_phone.groupCallDonor groupcalldonor = (TL_phone.groupCallDonor) this.f69435U.get(i);
                TLRPC.TL_messageReactor tL_messageReactor = new TLRPC.TL_messageReactor();
                tL_messageReactor.anonymous = groupcalldonor.anonymous;
                tL_messageReactor.f50288my = groupcalldonor.f50474my;
                tL_messageReactor.count = (int) groupcalldonor.stars;
                tL_messageReactor.peer_id = groupcalldonor.peer_id;
                arrayList.add(tL_messageReactor);
            }
        }
        long m6219e = e7c.m6212h(this.f69429O).m6219e();
        TLRPC.Peer defaultSendAs = getDefaultSendAs();
        if (defaultSendAs != null) {
            m6219e = ib3.m11606n(defaultSendAs);
        }
        p13 p13Var = new p13((byte) 1);
        lwa lwaVar = new lwa(getContext(), this.f69429O, this.f69428N, null, null, arrayList, !z, true, m6219e, p13Var);
        r28 r28Var = (r28) this;
        lwaVar.f40593F1 = r28Var;
        lwaVar.f40595H1 = new c56(r28Var);
        lwaVar.show();
    }

    /* renamed from: k */
    public final void m25539k(int i, int i2, boolean z, long j, TLRPC.TL_textWithEntities tL_textWithEntities, long j2, boolean z2) {
        long j3;
        int i3;
        TL_phone.groupCallDonor groupcalldonor;
        s56 s56Var;
        boolean z3;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f69454r;
            if (i4 >= arrayList.size()) {
                int i5 = this.f69429O;
                int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
                r56 r56Var = new r56();
                r56Var.f62252d = i;
                r56Var.f62250b = z;
                r56Var.f62251c = j;
                r56Var.f62254f = tL_textWithEntities;
                r56Var.f62255g = j2;
                r56Var.f62249a = i2;
                r56Var.f62253e = TextUtils.isEmpty(tL_textWithEntities.text);
                int m22606b = qc5.m22606b(i5, (int) r56Var.f62255g, 0);
                long j4 = r56Var.f62255g;
                long j5 = 0;
                ArrayList arrayList2 = this.f69455s;
                if (j4 <= 0 || m22606b <= 0 || currentTime - r56Var.f62252d > m22606b) {
                    j3 = 0;
                } else {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList2.size()) {
                            j3 = j5;
                            s56Var = null;
                            break;
                        }
                        j3 = j5;
                        if (((s56) arrayList2.get(i6)).f65443b == j) {
                            s56Var = (s56) arrayList2.get(i6);
                            break;
                        } else {
                            i6++;
                            j5 = j3;
                        }
                    }
                    if (s56Var == null) {
                        s56Var = new s56();
                        ArrayList arrayList3 = new ArrayList();
                        s56Var.f65447f = arrayList3;
                        s56Var.f65442a = i5;
                        s56Var.f65443b = j;
                        arrayList3.add(r56Var);
                        arrayList2.add(0, s56Var);
                        z3 = true;
                    } else {
                        s56Var.f65447f.add(r56Var);
                        this.f69448f.mo7084m1();
                        z3 = false;
                    }
                    s56Var.m24141c();
                    m25547t(true);
                    m25540l();
                    Collections.sort(arrayList2, new j43(this, (byte) 26));
                    if (!z2) {
                        this.f69453n.mo21494O(true);
                    }
                    if (z3) {
                        this.f69451h.mo3505m0(0);
                    }
                }
                if (!z2 && r56Var.f62253e) {
                    long j6 = r56Var.f62255g;
                    if (j6 > j3) {
                        this.f69432R += j6;
                        mo23237i();
                    }
                }
                if (r56Var.f62249a >= 0) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (r56Var.f62249a < ((r56) arrayList.get(size)).f62249a) {
                            i3 = size + 1;
                            break;
                        }
                    }
                }
                i3 = 0;
                arrayList.add(i3, r56Var);
                if (!z2) {
                    if (arrayList.size() > 2000) {
                        arrayList.subList(2000, arrayList.size()).clear();
                    }
                    this.f69446e.mo21494O(true);
                }
                if (i3 <= 0 && !z2 && (!this.f69442c.canScrollVertically(1) || r56Var.f62249a < 0)) {
                    this.f69444d.mo3493g1(0, AbstractC1097nl.m16645M(100.0f));
                    int i7 = r56Var.f62249a;
                    if (i7 > 0) {
                        this.f69421G = i7;
                    }
                }
                invalidate();
                r28 r28Var = (r28) this;
                mk2 mk2Var = r28Var.f61997j0.f11351x1;
                if (mk2Var != null) {
                    mk2Var.setCount(r28Var.getUnreadMessagesCount());
                }
                if (!z2 && i2 > 0 && r56Var.f62255g > j3) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= this.f69435U.size()) {
                            groupcalldonor = null;
                            break;
                        } else {
                            if (ib3.m11606n(((TL_phone.groupCallDonor) this.f69435U.get(i8)).peer_id) == r56Var.f62251c) {
                                groupcalldonor = (TL_phone.groupCallDonor) this.f69435U.get(i8);
                                break;
                            }
                            i8++;
                        }
                    }
                    if (groupcalldonor == null) {
                        groupcalldonor = new TL_phone.groupCallDonor();
                        groupcalldonor.f50474my = e7c.m6212h(i5).m6219e() == r56Var.f62251c;
                        groupcalldonor.peer_id = d97.m5125s1(i5).m5437y1(r56Var.f62251c);
                        groupcalldonor.stars = j3;
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            if (((s56) arrayList2.get(i9)).f65443b == r56Var.f62251c) {
                                ((s56) arrayList2.get(i9)).m24140b();
                                groupcalldonor.stars += ((s56) arrayList2.get(i9)).f65445d;
                            }
                        }
                        this.f69435U.add(groupcalldonor);
                    }
                    long j7 = groupcalldonor.stars;
                    long j8 = r56Var.f62255g;
                    long j9 = j7 + j8;
                    groupcalldonor.stars = j9;
                    mo23236h((int) j9, (int) j8, r56Var.f62251c);
                }
                m25546s();
                if (z2) {
                    d56 d56Var = this.f69452h0;
                    AbstractC1097nl.m16800r(d56Var);
                    AbstractC1097nl.m16744f3(d56Var, 100L);
                }
                b66 b66Var = this.f69431Q;
                if (b66Var != null) {
                    b66Var.f4690L = arrayList;
                    b66Var.f4691M = arrayList2;
                    return;
                }
                return;
            }
            if (((r56) arrayList.get(i4)).f62249a == i2) {
                return;
            } else {
                i4++;
            }
        }
    }

    /* renamed from: l */
    public final void m25540l() {
        int i;
        r65 r65Var = this.f69420F;
        if (r65Var != null) {
            AbstractC1097nl.m16800r(r65Var);
            this.f69420F = null;
        }
        int currentTime = ConnectionsManager.getInstance(this.f69429O).getCurrentTime();
        ArrayList arrayList = this.f69455s;
        int size = arrayList.size();
        int i2 = 0;
        long j = Long.MAX_VALUE;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            s56 s56Var = (s56) obj;
            ArrayList arrayList2 = s56Var.f65447f;
            int size2 = arrayList2.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                r56 r56Var = (r56) obj2;
                long j2 = r56Var.f62255g;
                if (j2 > 0) {
                    i = currentTime;
                    i3 = Math.max(i3, qc5.m22606b(s56Var.f65442a, (int) j2, 0) + r56Var.f62252d);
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
        r65 r65Var2 = new r65(this, (byte) 29);
        this.f69420F = r65Var2;
        AbstractC1097nl.m16744f3(r65Var2, j);
    }

    /* renamed from: m */
    public final int m25541m(final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final long j2) {
        int i;
        boolean z;
        TL_phone.groupCallDonor groupcalldonor;
        int i2 = this.f69429O;
        final int m6222i = e7c.m6212h(i2).m6222i();
        final TL_phone.sendGroupCallMessage sendgroupcallmessage = new TL_phone.sendGroupCallMessage();
        sendgroupcallmessage.call = this.f69430P;
        sendgroupcallmessage.message = tL_textWithEntities;
        if (j2 > 0) {
            sendgroupcallmessage.flags |= 1;
            sendgroupcallmessage.allow_paid_stars = j2;
        }
        sendgroupcallmessage.random_id = Utilities.f50152b.nextLong();
        sendgroupcallmessage.flags |= 2;
        sendgroupcallmessage.send_as = d97.m5125s1(i2).m5344j1(j);
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(sendgroupcallmessage, new RequestDelegate() { // from class: e56
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                boolean z2 = tLObject instanceof TLRPC.Updates;
                t56 t56Var = t56.this;
                int i3 = m6222i;
                if (!z2) {
                    if (tL_error != null) {
                        AbstractC1097nl.m16739e3(new s92(t56Var, i3, tL_error, j2, j, tL_textWithEntities));
                        return;
                    }
                    return;
                }
                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                ArrayList m5129z0 = d97.m5129z0(updates, TL_update.TL_updateMessageID.class);
                int size = m5129z0.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = m5129z0.get(i4);
                    i4++;
                    TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) obj;
                    if (sendgroupcallmessage.random_id == tL_updateMessageID.random_id) {
                        int i5 = tL_updateMessageID.f50505id;
                        ArrayList arrayList = t56Var.f69454r;
                        int size2 = arrayList.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 < size2) {
                                Object obj2 = arrayList.get(i6);
                                i6++;
                                r56 r56Var = (r56) obj2;
                                if (r56Var.f62249a == i3) {
                                    r56Var.f62249a = i5;
                                    break;
                                }
                            }
                        }
                    }
                }
                d97.m5125s1(t56Var.f69429O).m5284Z3(updates, false);
            }
        });
        if (this.f69435U != null && j2 > 0) {
            int i3 = 0;
            while (true) {
                if (i3 >= this.f69435U.size()) {
                    groupcalldonor = null;
                    break;
                }
                if (((TL_phone.groupCallDonor) this.f69435U.get(i3)).f50474my) {
                    groupcalldonor = (TL_phone.groupCallDonor) this.f69435U.get(i3);
                    break;
                }
                i3++;
            }
            if (groupcalldonor != null) {
                groupcalldonor.stars += j2;
            } else {
                TL_phone.groupCallDonor groupcalldonor2 = new TL_phone.groupCallDonor();
                groupcalldonor2.f50474my = true;
                groupcalldonor2.anonymous = false;
                groupcalldonor2.peer_id = d97.m5125s1(i2).m5437y1(j);
                groupcalldonor2.stars = j2;
                this.f69435U.add(groupcalldonor2);
            }
        }
        int currentTime = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
        if (j == this.f69428N || m25536e()) {
            i = m6222i;
            z = true;
        } else {
            i = m6222i;
            z = false;
        }
        m25539k(currentTime, i, z, j, tL_textWithEntities, j2, false);
        int i4 = i;
        mo23238p(false, true);
        return i4;
    }

    /* renamed from: n */
    public final int m25542n(TLRPC.TL_textWithEntities tL_textWithEntities, long j) {
        return m25541m(getDefaultPeerId(), tL_textWithEntities, j);
    }

    /* renamed from: o */
    public final void m25543o() {
        sz0 sz0Var = this.f69439a0;
        d56 d56Var = this.f69447e0;
        byte b = 0;
        if (sz0Var == null || !sz0Var.f68764m) {
            q13 q13Var = new q13();
            mz0 mz0Var = new mz0(getContext(), q13Var);
            this.f69441b0 = mz0Var;
            mz0Var.f43837a.m14531f(R.raw.stars_topup, 32, 32, null);
            this.f69441b0.f43838b.setText(getStarsToastTitle());
            qz0 qz0Var = new qz0(q13Var, getContext(), true, false);
            this.f69443c0 = qz0Var;
            qz0Var.m23156e(s76.m24195M0(2131744555, null));
            this.f69443c0.f61728b = new d56((r28) this, b);
            lz0 lz0Var = new lz0(getContext(), q13Var);
            this.f69445d0 = lz0Var;
            lz0Var.f40792b = 5000L;
            lz0Var.setColor(gkb.m9653w0(gkb.f24185vj, q13Var));
            this.f69443c0.addView(this.f69445d0, ame.m1237d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
            this.f69443c0.f61731e.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(8.0f));
            this.f69441b0.setButton(this.f69443c0);
            sz0 m25308f = sz0.m25308f(this.f69440b, this.f69441b0, -1);
            this.f69439a0 = m25308f;
            m25308f.f68770s = false;
            m25308f.m25314k(true);
            this.f69439a0.f68774w = d56Var;
        }
        this.f69433S++;
        mo23235g(getDefaultPeerId());
        mo23236h(getTotalMyStars(), (int) this.f69433S, getDefaultPeerId());
        this.f69441b0.f43838b.setText(getStarsToastTitle());
        this.f69441b0.f43839c.setText(getStarsToastSubtitle());
        this.f69445d0.f40792b = 5000L;
        AbstractC1097nl.m16800r(d56Var);
        AbstractC1097nl.m16744f3(d56Var, 5000L);
        long j = this.f69433S;
        ns7 ns7Var = ((r28) this).f61997j0.f11359z1;
        ms7 ms7Var = ns7Var.f46851a;
        ms7Var.m15901c(ns7Var);
        if (ms7Var.f43310s) {
            ms7Var.f43310s = false;
            ms7Var.m15899a(1.0f, null);
        }
        ArrayList arrayList = ms7Var.f43305e;
        while (arrayList.size() > 4) {
            ((hz8) arrayList.remove(0)).mo9987y(true);
        }
        int[] iArr = ms7Var.f43306f;
        hz8 hz8Var = new hz8(iArr[Utilities.f50153c.nextInt(iArr.length)], AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f));
        hz8Var.m11205N(ms7Var);
        hz8Var.m11197F(true);
        hz8Var.m11198G(0);
        hz8Var.start();
        arrayList.add(hz8Var);
        ms7Var.invalidate();
        C1546sn c1546sn = ms7Var.f43303c;
        c1546sn.m24821a();
        c1546sn.m24839t("+".concat(s76.m24180E(j, ',')), true, true);
        ks7 ks7Var = ms7Var.f43304d;
        AbstractC1097nl.m16800r(ks7Var);
        AbstractC1097nl.m16744f3(ks7Var, 1500L);
        ns7Var.getLocationInWindow(ns7Var.f46849G);
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - ns7Var.f46847E;
        float f = ns7Var.f46848F;
        if (j2 < 100) {
            ns7Var.f46848F = f + 0.5f;
        } else {
            ns7Var.f46848F = Utilities.m18154i(1.0f - ((j2 - 100) / 200.0f), 1.0f, 0.0f) * f;
            LaunchActivity.m19488Z((ns7Var.getWidth() / 2.0f) + r0[0], (ns7Var.getHeight() / 2.0f) + r0[1], Utilities.m18154i(ns7Var.f46848F, 0.9f, 0.3f));
            ns7Var.f46848F = 0.0f;
            ns7Var.f46847E = currentTimeMillis;
        }
        mo23237i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        setAllowTouches(true);
        super.onAttachedToWindow();
        if (this.f69430P != null) {
            d56 d56Var = this.f69437W;
            AbstractC1097nl.m16800r(d56Var);
            AbstractC1097nl.m16739e3(d56Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f69430P != null) {
            AbstractC1097nl.m16800r(this.f69437W);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m25545r()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= m25545r()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* renamed from: p */
    public abstract void mo23238p(boolean z, boolean z2);

    /* renamed from: q */
    public final boolean m25544q(long j, TLRPC.InputGroupCall inputGroupCall) {
        boolean z;
        TLRPC.InputGroupCall inputGroupCall2 = this.f69430P;
        if ((inputGroupCall2 == null ? 0L : inputGroupCall2.f50282id) != (inputGroupCall != null ? inputGroupCall.f50282id : 0L)) {
            this.f69454r.clear();
            z = true;
            this.f69446e.mo21494O(true);
        } else {
            z = false;
        }
        TLRPC.InputGroupCall inputGroupCall3 = this.f69430P;
        int i = zk7.f90549H2;
        int i2 = this.f69429O;
        if (inputGroupCall3 != null) {
            zk7.m32464f(i2).m32476n(this, i);
        }
        this.f69428N = j;
        this.f69430P = inputGroupCall;
        if (inputGroupCall != null) {
            zk7.m32464f(i2).m32467b(this, i);
        }
        if (z) {
            this.f69447e0.run();
            d56 d56Var = this.f69437W;
            if (inputGroupCall == null) {
                AbstractC1097nl.m16800r(d56Var);
                return z;
            }
            d56Var.run();
        }
        return z;
    }

    /* renamed from: r */
    public final float m25545r() {
        return Math.max(Math.max(0.0f, this.f69426L - r0.getTop()), getListViewContentTop()) + this.f69442c.getY();
    }

    /* renamed from: s */
    public final void m25546s() {
        q56 q56Var;
        s56 s56Var;
        m56 m56Var;
        r56 r56Var;
        HashMap hashMap = this.f69456w;
        hashMap.clear();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f69435U;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
        }
        Collections.sort(arrayList, new j43((byte) 25));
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
                hashMap.put(Long.valueOf(ib3.m11606n(groupcalldonor.peer_id)), Integer.valueOf(i3));
            }
        }
        int i6 = 0;
        while (true) {
            C1553su c1553su = this.f69442c;
            if (i6 >= c1553su.getChildCount()) {
                break;
            }
            View childAt = c1553su.getChildAt(i6);
            if ((childAt instanceof m56) && (r56Var = (m56Var = (m56) childAt).f41223L) != null) {
                int m25535d = m25535d(r56Var.f62251c);
                r56 r56Var2 = m56Var.f41223L;
                if (m25535d != r56Var2.f62256h) {
                    r56Var2.f62256h = m25535d;
                    m56Var.set(r56Var2);
                }
            }
            i6++;
        }
        int i7 = 0;
        while (true) {
            ArrayList arrayList3 = this.f69454r;
            if (i7 >= arrayList3.size()) {
                break;
            }
            r56 r56Var3 = (r56) arrayList3.get(i7);
            int m25535d2 = m25535d(r56Var3.f62251c);
            if (m25535d2 != r56Var3.f62256h) {
                r56Var3.f62256h = m25535d2;
            }
            i7++;
        }
        int i8 = 0;
        while (true) {
            wkb wkbVar = this.f69448f;
            if (i8 >= wkbVar.getChildCount()) {
                break;
            }
            View childAt2 = wkbVar.getChildAt(i8);
            if ((childAt2 instanceof q56) && (s56Var = (q56Var = (q56) childAt2).f59003f) != null) {
                int m25535d3 = m25535d(s56Var.f65443b);
                s56 s56Var2 = q56Var.f59003f;
                if (m25535d3 != s56Var2.f65446e) {
                    s56Var2.f65446e = m25535d3;
                    q56Var.set(s56Var2);
                }
            }
            i8++;
        }
        while (true) {
            ArrayList arrayList4 = this.f69455s;
            if (i >= arrayList4.size()) {
                return;
            }
            s56 s56Var3 = (s56) arrayList4.get(i);
            int m25535d4 = m25535d(s56Var3.f65443b);
            if (m25535d4 != s56Var3.f65446e) {
                s56Var3.f65446e = m25535d4;
            }
            i++;
        }
    }

    public void setAllowTouches(boolean z) {
        this.f69422H = z;
    }

    public void setLivePlayer(b66 b66Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z = this.f69431Q == null;
        this.f69431Q = b66Var;
        if (!z || b66Var == null || (arrayList = b66Var.f4690L) == null || (arrayList2 = b66Var.f4691M) == null || arrayList == (arrayList3 = this.f69454r) || arrayList2 == (arrayList4 = this.f69455s) || !arrayList3.isEmpty() || !arrayList4.isEmpty()) {
            return;
        }
        arrayList3.addAll(b66Var.f4690L);
        arrayList4.addAll(b66Var.f4691M);
        this.f69446e.mo21494O(true);
        ConnectionsManager.getInstance(this.f69429O).getCurrentTime();
        Collections.sort(arrayList4, new j43(this, (byte) 26));
        this.f69453n.mo21494O(true);
        m25547t(false);
    }

    /* renamed from: t */
    public final void m25547t(boolean z) {
        ArrayList arrayList = this.f69455s;
        if (z && this.f69425K == (!arrayList.isEmpty())) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        this.f69425K = !isEmpty;
        wkb wkbVar = this.f69448f;
        C1553su c1553su = this.f69442c;
        if (z) {
            ViewPropertyAnimator translationY = c1553su.animate().translationY(this.f69425K ? 0.0f : AbstractC1097nl.m16645M(35.0f));
            d03 d03Var = d03.f10810h;
            translationY.setInterpolator(d03Var).setUpdateListener(new z44((Object) this, (byte) 28)).setDuration(420L).start();
            wkbVar.animate().translationY(this.f69425K ? 0.0f : AbstractC1097nl.m16645M(35.0f)).alpha(this.f69425K ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).start();
            return;
        }
        c1553su.setTranslationY(!isEmpty ? 0.0f : AbstractC1097nl.m16645M(35.0f));
        wkbVar.setTranslationY(this.f69425K ? 0.0f : AbstractC1097nl.m16645M(35.0f));
        wkbVar.setAlpha(this.f69425K ? 1.0f : 0.0f);
        invalidate();
    }
}
