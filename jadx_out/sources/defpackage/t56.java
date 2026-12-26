package defpackage;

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
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class t56 extends FrameLayout implements vk7 {
    public boolean E;
    public r65 F;
    public int G;
    public boolean H;
    public long I;
    public final ce4 J;
    public boolean K;
    public float L;
    public float M;
    public long N;
    public final int O;
    public TLRPC.InputGroupCall P;
    public b66 Q;
    public long R;
    public long S;
    public boolean T;
    public ArrayList U;
    public boolean V;
    public final d56 W;
    public final View a;
    public sz0 a0;
    public final FrameLayout b;
    public mz0 b0;
    public final su c;
    public qz0 c0;
    public final c16 d;
    public lz0 d0;
    public final ub e;
    public final d56 e0;
    public final wkb f;
    public ValueAnimator f0;
    public boolean g0;
    public final c16 h;
    public final d56 h0;
    public final p5c n;
    public final ArrayList r;
    public final ArrayList s;
    public final HashMap w;
    public long x;
    public int y;

    public t56(Context context, z8b z8bVar, o8b o8bVar, View view, FrameLayout frameLayout) {
        super(context);
        this.r = new ArrayList();
        this.s = new ArrayList();
        this.w = new HashMap();
        this.G = -1;
        final byte b = 1;
        this.H = true;
        this.J = new ce4((byte) 5);
        int i = e7c.t0;
        this.O = i;
        this.U = new ArrayList();
        final r28 r28Var = (r28) this;
        this.W = new d56(r28Var, b);
        byte b2 = 2;
        this.e0 = new d56(r28Var, b2);
        final byte b3 = 0;
        this.g0 = false;
        this.h0 = new d56(r28Var, (byte) 3);
        this.a = view;
        this.b = frameLayout;
        view.setAlpha(0.5f);
        su suVar = new su((byte) 24, context, (Object) r28Var);
        this.c = suVar;
        suVar.setWillNotDraw(false);
        c16 c16Var = new c16(1, true);
        this.d = c16Var;
        suVar.setLayoutManager(c16Var);
        ub ubVar = new ub(r28Var, suVar, context, i, new o8c() { // from class: b56
            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b4 = b3;
                int i2 = 0;
                r28 r28Var2 = r28Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r28Var2.r;
                        b66 b66Var = r28Var2.Q;
                        long m = b66Var == null ? 0L : b66Var.m();
                        r28Var2.I = m;
                        while (i2 < arrayList2.size()) {
                            r56 r56Var = (r56) arrayList2.get(i2);
                            if (r56Var.b || !r56Var.e || r56Var.g >= m) {
                                int i3 = l56.b;
                                g4c L = g4c.L(l56.class);
                                L.H = r56Var;
                                arrayList.add(L);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r28Var2.s;
                        while (i2 < arrayList3.size()) {
                            s56 s56Var = (s56) arrayList3.get(i2);
                            int i4 = p56.b;
                            g4c L2 = g4c.L(p56.class);
                            L2.H = s56Var;
                            arrayList.add(L2);
                            i2++;
                        }
                        break;
                }
            }
        }, new q13(), (byte) 2);
        this.e = ubVar;
        suVar.setAdapter(ubVar);
        ubVar.r = false;
        suVar.setPadding(nl.M(8.0f), nl.M(7.5f), nl.M(8.0f), nl.M(7.5f));
        suVar.setClipToPadding(false);
        addView(suVar, ame.d(-1, -1.0f, 87, 0.0f, 0.0f, 0.0f, 34.0f));
        suVar.setOnItemClickListener(new sr(r28Var, o8bVar, z8bVar, b2));
        f56 f56Var = new f56(r28Var);
        f56Var.m = false;
        f56Var.C = false;
        d03 d03Var = d03.h;
        f56Var.o(d03Var);
        f56Var.n(280L);
        f56Var.D = (byte) 14;
        suVar.setItemAnimator(f56Var);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.msg_arrowright);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setRotation(90.0f);
        imageView.setBackground(gkb.f0(1090519039, 1, -1));
        imageView.setOnClickListener(new y65(r28Var, (byte) 20));
        wkb wkbVar = new wkb(context, null, (byte) 8);
        this.f = wkbVar;
        wkbVar.setWillNotDraw(false);
        c16 c16Var2 = new c16(0, false);
        this.h = c16Var2;
        wkbVar.setLayoutManager(c16Var2);
        p5c p5cVar = new p5c(wkbVar, context, i, 0, false, new o8c() { // from class: b56
            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
                byte b4 = b;
                int i2 = 0;
                r28 r28Var2 = r28Var;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        ArrayList arrayList2 = r28Var2.r;
                        b66 b66Var = r28Var2.Q;
                        long m = b66Var == null ? 0L : b66Var.m();
                        r28Var2.I = m;
                        while (i2 < arrayList2.size()) {
                            r56 r56Var = (r56) arrayList2.get(i2);
                            if (r56Var.b || !r56Var.e || r56Var.g >= m) {
                                int i3 = l56.b;
                                g4c L = g4c.L(l56.class);
                                L.H = r56Var;
                                arrayList.add(L);
                            }
                            i2++;
                        }
                        break;
                    default:
                        ArrayList arrayList3 = r28Var2.s;
                        while (i2 < arrayList3.size()) {
                            s56 s56Var = (s56) arrayList3.get(i2);
                            int i4 = p56.b;
                            g4c L2 = g4c.L(p56.class);
                            L2.H = s56Var;
                            arrayList.add(L2);
                            i2++;
                        }
                        break;
                }
            }
        }, null);
        this.n = p5cVar;
        wkbVar.setAdapter(p5cVar);
        p5cVar.r = false;
        wkbVar.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        wkbVar.setClipToPadding(false);
        addView(wkbVar, ame.d(-1, 26.0f, 87, 0.0f, 0.0f, 0.0f, 9.66f));
        wkbVar.setOnItemClickListener(new c56(r28Var));
        g56 g56Var = new g56();
        g56Var.m = false;
        g56Var.C = false;
        g56Var.o(d03Var);
        g56Var.n(350L);
        wkbVar.setItemAnimator(g56Var);
        t(false);
    }

    private long getDefaultPeerId() {
        TLRPC.Peer defaultSendAs = getDefaultSendAs();
        b66 b66Var = this.Q;
        if (b66Var != null && b66Var.o()) {
            if (this.Q.s == null ? false : !r1.messages_enabled) {
                return this.N;
            }
        }
        return defaultSendAs == null ? e7c.h(this.O).e() : ib3.n(defaultSendAs);
    }

    private int getListViewTop() {
        su suVar = this.c;
        int height = suVar.getHeight();
        for (int i = 0; i < suVar.getChildCount(); i++) {
            height = Math.min(suVar.getChildAt(i).getTop(), height);
        }
        return suVar.getHeight() - height;
    }

    private CharSequence getStarsToastSubtitle() {
        return nl.U2(s76.H(',', "PaidMessageSentSubtitle", Math.max(0, (int) this.S)));
    }

    private String getStarsToastTitle() {
        return s76.M0(2131744557, null);
    }

    private int getTotalMyStars() {
        int i = (int) this.S;
        for (int i2 = 0; i2 < this.U.size(); i2++) {
            if (((TL_phone.groupCallDonor) this.U.get(i2)).my) {
                i = (int) (i + ((TL_phone.groupCallDonor) this.U.get(i2)).stars);
            }
        }
        return i;
    }

    public final void a() {
        this.S = 0L;
        g(getDefaultPeerId());
        ns7 ns7Var = ((r28) this).j0.z1;
        ms7 ms7Var = ns7Var.a;
        ms7Var.c(ns7Var);
        ms7Var.b();
        i();
    }

    public final void b(int i) {
        ArrayList arrayList;
        r56 r56Var;
        ArrayList arrayList2;
        boolean z = false;
        int i2 = 0;
        while (true) {
            arrayList = this.r;
            if (i2 >= arrayList.size()) {
                i2 = -1;
                r56Var = null;
                break;
            } else {
                if (((r56) arrayList.get(i2)).a == i) {
                    r56Var = (r56) arrayList.get(i2);
                    break;
                }
                i2++;
            }
        }
        if (r56Var != null) {
            if (r56Var.a < 0 && r56Var.e) {
                long j = r56Var.g;
                if (j > 0) {
                    this.R -= j;
                    i();
                }
            }
            int i3 = 0;
            while (true) {
                arrayList2 = this.s;
                if (i3 >= arrayList2.size()) {
                    break;
                }
                if (((s56) arrayList2.get(i3)).f.contains(r56Var)) {
                    ((s56) arrayList2.get(i3)).f.remove(r56Var);
                    if (((s56) arrayList2.get(i3)).f.isEmpty()) {
                        arrayList2.remove(i3);
                        z = true;
                    } else {
                        ((s56) arrayList2.get(i3)).c();
                        l();
                    }
                } else {
                    i3++;
                }
            }
            arrayList.remove(i2);
            this.e.O(true);
            if (z) {
                ConnectionsManager.getInstance(this.O).getCurrentTime();
                Collections.sort(arrayList2, new j43(this, (byte) 26));
                this.n.O(true);
                s();
                t(true);
            }
        }
    }

    public final m56 c(int i) {
        m56 m56Var;
        r56 r56Var;
        int i2 = 0;
        while (true) {
            su suVar = this.c;
            if (i2 >= suVar.getChildCount()) {
                return null;
            }
            View childAt = suVar.getChildAt(i2);
            if ((childAt instanceof m56) && (r56Var = (m56Var = (m56) childAt).L) != null && r56Var.a == i) {
                return m56Var;
            }
            i2++;
        }
    }

    public final int d(long j) {
        return ((Integer) Map.EL.getOrDefault(this.w, Long.valueOf(j), 0)).intValue();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.H2) {
            int i3 = 0;
            long longValue = ((Long) objArr[0]).longValue();
            TLObject tLObject = (TLObject) objArr[1];
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            if (tLObject instanceof TL_update.TL_updateGroupCallMessage) {
                TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) tLObject;
                TLRPC.InputGroupCall inputGroupCall = this.P;
                if (inputGroupCall == null || inputGroupCall.id != longValue) {
                    return;
                }
                TLRPC.GroupCallMessage groupCallMessage = tL_updateGroupCallMessage.message;
                int i4 = groupCallMessage.date;
                int i5 = groupCallMessage.id;
                boolean z = groupCallMessage.from_admin;
                long n = ib3.n(groupCallMessage.from_id);
                TLRPC.GroupCallMessage groupCallMessage2 = tL_updateGroupCallMessage.message;
                k(i4, i5, z, n, groupCallMessage2.message, groupCallMessage2.paid_message_stars, booleanValue);
                return;
            }
            if (tLObject instanceof TL_update.TL_updateDeleteGroupCallMessages) {
                TL_update.TL_updateDeleteGroupCallMessages tL_updateDeleteGroupCallMessages = (TL_update.TL_updateDeleteGroupCallMessages) tLObject;
                TLRPC.InputGroupCall inputGroupCall2 = this.P;
                if (inputGroupCall2 == null || inputGroupCall2.id != longValue) {
                    return;
                }
                ArrayList<Integer> arrayList = tL_updateDeleteGroupCallMessages.messages;
                int size = arrayList.size();
                while (i3 < size) {
                    Integer num = arrayList.get(i3);
                    i3++;
                    b(num.intValue());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.H) {
            return false;
        }
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= r()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        su suVar = this.c;
        if (view != suVar) {
            return super.drawChild(canvas, view, j);
        }
        if (suVar.getAlpha() <= 0.0f) {
            return true;
        }
        float max = Math.max(0.0f, this.L - suVar.getTop()) + suVar.getY();
        canvas.saveLayerAlpha(suVar.getX(), suVar.getY(), suVar.getX() + suVar.getWidth(), suVar.getY() + suVar.getHeight(), zk7.d4, 31);
        canvas.save();
        canvas.translate(0.0f, Math.min((suVar.getY() + suVar.getHeight()) - max, getListViewTop()) * (1.0f - suVar.getAlpha()));
        canvas.clipRect(0.0f, max, getWidth(), getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        RectF rectF = nl.P;
        rectF.set(0.0f, max, getWidth(), nl.M(12.0f) + max);
        ce4 ce4Var = this.J;
        ce4Var.t(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, (suVar.getY() + suVar.getHeight()) - nl.M(12.0f), getWidth(), suVar.getHeight() + suVar.getBottom());
        ce4Var.t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        return drawChild;
    }

    public final boolean e() {
        TLRPC.InputGroupCall inputGroupCall;
        TLRPC.GroupCall groupCall;
        if (getDefaultPeerId() < 0 && getDefaultPeerId() != this.N) {
            return false;
        }
        long j = this.N;
        int i = this.O;
        if (j >= 0) {
            return j == e7c.h(i).e();
        }
        b66 b66Var = this.Q;
        if (b66Var == null || (inputGroupCall = this.P) == null || inputGroupCall.id != b66Var.j() || (groupCall = this.Q.s) == null || !groupCall.creator) {
            return ha2.w(14, d97.s1(i).M0(Long.valueOf(-this.N)));
        }
        return true;
    }

    public final Integer f(Long l) {
        this.e0.run();
        this.S = l.longValue();
        sz0 I = new a01(this.b, new q13()).I(R.raw.stars_topup, getStarsToastTitle(), getStarsToastSubtitle());
        boolean z = false;
        I.s = false;
        I.k(true);
        this.S = 0L;
        this.T = true;
        int n = n(new TLRPC.TL_textWithEntities(), l.longValue());
        b66 b66Var = this.Q;
        long m = b66Var != null ? b66Var.m() : 0L;
        if (getDefaultPeerId() == this.N && e()) {
            z = true;
        }
        return (l.longValue() >= m || z) ? Integer.valueOf(n) : Integer.valueOf(TLObject.FLAG_31);
    }

    public abstract void g(long j);

    public TLRPC.Peer getDefaultSendAs() {
        return null;
    }

    public int getListViewContentTop() {
        su suVar = this.c;
        int height = suVar.getHeight();
        for (int i = 0; i < suVar.getChildCount(); i++) {
            height = Math.min(suVar.getChildAt(i).getTop(), height);
        }
        return height;
    }

    public int getMessagesCount() {
        return this.r.size();
    }

    public long getStarsCount() {
        return this.R + this.S;
    }

    public int getUnreadMessagesCount() {
        int i = 0;
        if (this.G < 0) {
            return 0;
        }
        b66 b66Var = this.Q;
        long m = b66Var == null ? 0L : b66Var.m();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.r;
            if (i >= arrayList.size()) {
                return i2;
            }
            r56 r56Var = (r56) arrayList.get(i);
            int i3 = r56Var.a;
            if (i3 >= 0 && i3 > this.G && (r56Var.b || !r56Var.e || r56Var.g >= m)) {
                i2++;
            }
            i++;
        }
    }

    public abstract void h(int i, int i2, long j);

    public abstract void i();

    public final void j(boolean z) {
        this.e0.run();
        ArrayList arrayList = new ArrayList();
        if (this.U != null) {
            for (int i = 0; i < this.U.size(); i++) {
                TL_phone.groupCallDonor groupcalldonor = (TL_phone.groupCallDonor) this.U.get(i);
                TLRPC.TL_messageReactor tL_messageReactor = new TLRPC.TL_messageReactor();
                tL_messageReactor.anonymous = groupcalldonor.anonymous;
                tL_messageReactor.my = groupcalldonor.my;
                tL_messageReactor.count = (int) groupcalldonor.stars;
                tL_messageReactor.peer_id = groupcalldonor.peer_id;
                arrayList.add(tL_messageReactor);
            }
        }
        long e = e7c.h(this.O).e();
        TLRPC.Peer defaultSendAs = getDefaultSendAs();
        if (defaultSendAs != null) {
            e = ib3.n(defaultSendAs);
        }
        p13 p13Var = new p13((byte) 1);
        lwa lwaVar = new lwa(getContext(), this.O, this.N, null, null, arrayList, !z, true, e, p13Var);
        r28 r28Var = (r28) this;
        lwaVar.F1 = r28Var;
        lwaVar.H1 = new c56(r28Var);
        lwaVar.show();
    }

    public final void k(int i, int i2, boolean z, long j, TLRPC.TL_textWithEntities tL_textWithEntities, long j2, boolean z2) {
        long j3;
        int i3;
        TL_phone.groupCallDonor groupcalldonor;
        s56 s56Var;
        boolean z3;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.r;
            if (i4 >= arrayList.size()) {
                int i5 = this.O;
                int currentTime = ConnectionsManager.getInstance(i5).getCurrentTime();
                r56 r56Var = new r56();
                r56Var.d = i;
                r56Var.b = z;
                r56Var.c = j;
                r56Var.f = tL_textWithEntities;
                r56Var.g = j2;
                r56Var.a = i2;
                r56Var.e = TextUtils.isEmpty(tL_textWithEntities.text);
                int b = qc5.b(i5, (int) r56Var.g, 0);
                long j4 = r56Var.g;
                long j5 = 0;
                ArrayList arrayList2 = this.s;
                if (j4 <= 0 || b <= 0 || currentTime - r56Var.d > b) {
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
                        if (((s56) arrayList2.get(i6)).b == j) {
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
                        s56Var.f = arrayList3;
                        s56Var.a = i5;
                        s56Var.b = j;
                        arrayList3.add(r56Var);
                        arrayList2.add(0, s56Var);
                        z3 = true;
                    } else {
                        s56Var.f.add(r56Var);
                        this.f.m1();
                        z3 = false;
                    }
                    s56Var.c();
                    t(true);
                    l();
                    Collections.sort(arrayList2, new j43(this, (byte) 26));
                    if (!z2) {
                        this.n.O(true);
                    }
                    if (z3) {
                        this.h.m0(0);
                    }
                }
                if (!z2 && r56Var.e) {
                    long j6 = r56Var.g;
                    if (j6 > j3) {
                        this.R += j6;
                        i();
                    }
                }
                if (r56Var.a >= 0) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (r56Var.a < ((r56) arrayList.get(size)).a) {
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
                    this.e.O(true);
                }
                if (i3 <= 0 && !z2 && (!this.c.canScrollVertically(1) || r56Var.a < 0)) {
                    this.d.g1(0, nl.M(100.0f));
                    int i7 = r56Var.a;
                    if (i7 > 0) {
                        this.G = i7;
                    }
                }
                invalidate();
                r28 r28Var = (r28) this;
                mk2 mk2Var = r28Var.j0.x1;
                if (mk2Var != null) {
                    mk2Var.setCount(r28Var.getUnreadMessagesCount());
                }
                if (!z2 && i2 > 0 && r56Var.g > j3) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= this.U.size()) {
                            groupcalldonor = null;
                            break;
                        } else {
                            if (ib3.n(((TL_phone.groupCallDonor) this.U.get(i8)).peer_id) == r56Var.c) {
                                groupcalldonor = (TL_phone.groupCallDonor) this.U.get(i8);
                                break;
                            }
                            i8++;
                        }
                    }
                    if (groupcalldonor == null) {
                        groupcalldonor = new TL_phone.groupCallDonor();
                        groupcalldonor.my = e7c.h(i5).e() == r56Var.c;
                        groupcalldonor.peer_id = d97.s1(i5).y1(r56Var.c);
                        groupcalldonor.stars = j3;
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            if (((s56) arrayList2.get(i9)).b == r56Var.c) {
                                ((s56) arrayList2.get(i9)).b();
                                groupcalldonor.stars += ((s56) arrayList2.get(i9)).d;
                            }
                        }
                        this.U.add(groupcalldonor);
                    }
                    long j7 = groupcalldonor.stars;
                    long j8 = r56Var.g;
                    long j9 = j7 + j8;
                    groupcalldonor.stars = j9;
                    h((int) j9, (int) j8, r56Var.c);
                }
                s();
                if (z2) {
                    d56 d56Var = this.h0;
                    nl.r(d56Var);
                    nl.f3(d56Var, 100L);
                }
                b66 b66Var = this.Q;
                if (b66Var != null) {
                    b66Var.L = arrayList;
                    b66Var.M = arrayList2;
                    return;
                }
                return;
            }
            if (((r56) arrayList.get(i4)).a == i2) {
                return;
            } else {
                i4++;
            }
        }
    }

    public final void l() {
        int i;
        r65 r65Var = this.F;
        if (r65Var != null) {
            nl.r(r65Var);
            this.F = null;
        }
        int currentTime = ConnectionsManager.getInstance(this.O).getCurrentTime();
        ArrayList arrayList = this.s;
        int size = arrayList.size();
        int i2 = 0;
        long j = Long.MAX_VALUE;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            s56 s56Var = (s56) obj;
            ArrayList arrayList2 = s56Var.f;
            int size2 = arrayList2.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                r56 r56Var = (r56) obj2;
                long j2 = r56Var.g;
                if (j2 > 0) {
                    i = currentTime;
                    i3 = Math.max(i3, qc5.b(s56Var.a, (int) j2, 0) + r56Var.d);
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
        this.F = r65Var2;
        nl.f3(r65Var2, j);
    }

    public final int m(final long j, final TLRPC.TL_textWithEntities tL_textWithEntities, final long j2) {
        int i;
        boolean z;
        TL_phone.groupCallDonor groupcalldonor;
        int i2 = this.O;
        final int i3 = e7c.h(i2).i();
        final TL_phone.sendGroupCallMessage sendgroupcallmessage = new TL_phone.sendGroupCallMessage();
        sendgroupcallmessage.call = this.P;
        sendgroupcallmessage.message = tL_textWithEntities;
        if (j2 > 0) {
            sendgroupcallmessage.flags |= 1;
            sendgroupcallmessage.allow_paid_stars = j2;
        }
        sendgroupcallmessage.random_id = Utilities.b.nextLong();
        sendgroupcallmessage.flags |= 2;
        sendgroupcallmessage.send_as = d97.s1(i2).j1(j);
        ConnectionsManager.getInstance(e7c.t0).sendRequest(sendgroupcallmessage, new RequestDelegate() { // from class: e56
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                boolean z2 = tLObject instanceof TLRPC.Updates;
                t56 t56Var = t56.this;
                int i4 = i3;
                if (!z2) {
                    if (tL_error != null) {
                        nl.e3(new s92(t56Var, i4, tL_error, j2, j, tL_textWithEntities));
                        return;
                    }
                    return;
                }
                TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                ArrayList z0 = d97.z0(updates, TL_update.TL_updateMessageID.class);
                int size = z0.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = z0.get(i5);
                    i5++;
                    TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) obj;
                    if (sendgroupcallmessage.random_id == tL_updateMessageID.random_id) {
                        int i6 = tL_updateMessageID.id;
                        ArrayList arrayList = t56Var.r;
                        int size2 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size2) {
                                Object obj2 = arrayList.get(i7);
                                i7++;
                                r56 r56Var = (r56) obj2;
                                if (r56Var.a == i4) {
                                    r56Var.a = i6;
                                    break;
                                }
                            }
                        }
                    }
                }
                d97.s1(t56Var.O).Z3(updates, false);
            }
        });
        if (this.U != null && j2 > 0) {
            int i4 = 0;
            while (true) {
                if (i4 >= this.U.size()) {
                    groupcalldonor = null;
                    break;
                }
                if (((TL_phone.groupCallDonor) this.U.get(i4)).my) {
                    groupcalldonor = (TL_phone.groupCallDonor) this.U.get(i4);
                    break;
                }
                i4++;
            }
            if (groupcalldonor != null) {
                groupcalldonor.stars += j2;
            } else {
                TL_phone.groupCallDonor groupcalldonor2 = new TL_phone.groupCallDonor();
                groupcalldonor2.my = true;
                groupcalldonor2.anonymous = false;
                groupcalldonor2.peer_id = d97.s1(i2).y1(j);
                groupcalldonor2.stars = j2;
                this.U.add(groupcalldonor2);
            }
        }
        int currentTime = ConnectionsManager.getInstance(e7c.t0).getCurrentTime();
        if (j == this.N || e()) {
            i = i3;
            z = true;
        } else {
            i = i3;
            z = false;
        }
        k(currentTime, i, z, j, tL_textWithEntities, j2, false);
        int i5 = i;
        p(false, true);
        return i5;
    }

    public final int n(TLRPC.TL_textWithEntities tL_textWithEntities, long j) {
        return m(getDefaultPeerId(), tL_textWithEntities, j);
    }

    public final void o() {
        sz0 sz0Var = this.a0;
        d56 d56Var = this.e0;
        byte b = 0;
        if (sz0Var == null || !sz0Var.m) {
            q13 q13Var = new q13();
            mz0 mz0Var = new mz0(getContext(), q13Var);
            this.b0 = mz0Var;
            mz0Var.a.f(R.raw.stars_topup, 32, 32, null);
            this.b0.b.setText(getStarsToastTitle());
            qz0 qz0Var = new qz0(q13Var, getContext(), true, false);
            this.c0 = qz0Var;
            qz0Var.e(s76.M0(2131744555, null));
            this.c0.b = new d56((r28) this, b);
            lz0 lz0Var = new lz0(getContext(), q13Var);
            this.d0 = lz0Var;
            lz0Var.b = 5000L;
            lz0Var.setColor(gkb.w0(gkb.vj, q13Var));
            this.c0.addView(this.d0, ame.d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
            this.c0.e.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(30.0f), nl.M(8.0f));
            this.b0.setButton(this.c0);
            sz0 f = sz0.f(this.b, this.b0, -1);
            this.a0 = f;
            f.s = false;
            f.k(true);
            this.a0.w = d56Var;
        }
        this.S++;
        g(getDefaultPeerId());
        h(getTotalMyStars(), (int) this.S, getDefaultPeerId());
        this.b0.b.setText(getStarsToastTitle());
        this.b0.c.setText(getStarsToastSubtitle());
        this.d0.b = 5000L;
        nl.r(d56Var);
        nl.f3(d56Var, 5000L);
        long j = this.S;
        ns7 ns7Var = ((r28) this).j0.z1;
        ms7 ms7Var = ns7Var.a;
        ms7Var.c(ns7Var);
        if (ms7Var.s) {
            ms7Var.s = false;
            ms7Var.a(1.0f, null);
        }
        ArrayList arrayList = ms7Var.e;
        while (arrayList.size() > 4) {
            ((hz8) arrayList.remove(0)).y(true);
        }
        int[] iArr = ms7Var.f;
        hz8 hz8Var = new hz8(iArr[Utilities.c.nextInt(iArr.length)], nl.M(70.0f), nl.M(70.0f));
        hz8Var.N(ms7Var);
        hz8Var.F(true);
        hz8Var.G(0);
        hz8Var.start();
        arrayList.add(hz8Var);
        ms7Var.invalidate();
        sn snVar = ms7Var.c;
        snVar.a();
        snVar.t("+".concat(s76.E(j, ',')), true, true);
        ks7 ks7Var = ms7Var.d;
        nl.r(ks7Var);
        nl.f3(ks7Var, 1500L);
        ns7Var.getLocationInWindow(ns7Var.G);
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - ns7Var.E;
        float f2 = ns7Var.F;
        if (j2 < 100) {
            ns7Var.F = f2 + 0.5f;
        } else {
            ns7Var.F = Utilities.i(1.0f - ((j2 - 100) / 200.0f), 1.0f, 0.0f) * f2;
            LaunchActivity.Z((ns7Var.getWidth() / 2.0f) + r0[0], (ns7Var.getHeight() / 2.0f) + r0[1], Utilities.i(ns7Var.F, 0.9f, 0.3f));
            ns7Var.F = 0.0f;
            ns7Var.E = currentTimeMillis;
        }
        i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        setAllowTouches(true);
        super.onAttachedToWindow();
        if (this.P != null) {
            d56 d56Var = this.W;
            nl.r(d56Var);
            nl.e3(d56Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.P != null) {
            nl.r(this.W);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= r()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= r()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public abstract void p(boolean z, boolean z2);

    public final boolean q(long j, TLRPC.InputGroupCall inputGroupCall) {
        boolean z;
        TLRPC.InputGroupCall inputGroupCall2 = this.P;
        if ((inputGroupCall2 == null ? 0L : inputGroupCall2.id) != (inputGroupCall != null ? inputGroupCall.id : 0L)) {
            this.r.clear();
            z = true;
            this.e.O(true);
        } else {
            z = false;
        }
        TLRPC.InputGroupCall inputGroupCall3 = this.P;
        int i = zk7.H2;
        int i2 = this.O;
        if (inputGroupCall3 != null) {
            zk7.f(i2).n(this, i);
        }
        this.N = j;
        this.P = inputGroupCall;
        if (inputGroupCall != null) {
            zk7.f(i2).b(this, i);
        }
        if (z) {
            this.e0.run();
            d56 d56Var = this.W;
            if (inputGroupCall == null) {
                nl.r(d56Var);
                return z;
            }
            d56Var.run();
        }
        return z;
    }

    public final float r() {
        return Math.max(Math.max(0.0f, this.L - r0.getTop()), getListViewContentTop()) + this.c.getY();
    }

    public final void s() {
        q56 q56Var;
        s56 s56Var;
        m56 m56Var;
        r56 r56Var;
        HashMap hashMap = this.w;
        hashMap.clear();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.U;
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
                hashMap.put(Long.valueOf(ib3.n(groupcalldonor.peer_id)), Integer.valueOf(i3));
            }
        }
        int i6 = 0;
        while (true) {
            su suVar = this.c;
            if (i6 >= suVar.getChildCount()) {
                break;
            }
            View childAt = suVar.getChildAt(i6);
            if ((childAt instanceof m56) && (r56Var = (m56Var = (m56) childAt).L) != null) {
                int d = d(r56Var.c);
                r56 r56Var2 = m56Var.L;
                if (d != r56Var2.h) {
                    r56Var2.h = d;
                    m56Var.set(r56Var2);
                }
            }
            i6++;
        }
        int i7 = 0;
        while (true) {
            ArrayList arrayList3 = this.r;
            if (i7 >= arrayList3.size()) {
                break;
            }
            r56 r56Var3 = (r56) arrayList3.get(i7);
            int d2 = d(r56Var3.c);
            if (d2 != r56Var3.h) {
                r56Var3.h = d2;
            }
            i7++;
        }
        int i8 = 0;
        while (true) {
            wkb wkbVar = this.f;
            if (i8 >= wkbVar.getChildCount()) {
                break;
            }
            View childAt2 = wkbVar.getChildAt(i8);
            if ((childAt2 instanceof q56) && (s56Var = (q56Var = (q56) childAt2).f) != null) {
                int d3 = d(s56Var.b);
                s56 s56Var2 = q56Var.f;
                if (d3 != s56Var2.e) {
                    s56Var2.e = d3;
                    q56Var.set(s56Var2);
                }
            }
            i8++;
        }
        while (true) {
            ArrayList arrayList4 = this.s;
            if (i >= arrayList4.size()) {
                return;
            }
            s56 s56Var3 = (s56) arrayList4.get(i);
            int d4 = d(s56Var3.b);
            if (d4 != s56Var3.e) {
                s56Var3.e = d4;
            }
            i++;
        }
    }

    public void setAllowTouches(boolean z) {
        this.H = z;
    }

    public void setLivePlayer(b66 b66Var) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z = this.Q == null;
        this.Q = b66Var;
        if (!z || b66Var == null || (arrayList = b66Var.L) == null || (arrayList2 = b66Var.M) == null || arrayList == (arrayList3 = this.r) || arrayList2 == (arrayList4 = this.s) || !arrayList3.isEmpty() || !arrayList4.isEmpty()) {
            return;
        }
        arrayList3.addAll(b66Var.L);
        arrayList4.addAll(b66Var.M);
        this.e.O(true);
        ConnectionsManager.getInstance(this.O).getCurrentTime();
        Collections.sort(arrayList4, new j43(this, (byte) 26));
        this.n.O(true);
        t(false);
    }

    public final void t(boolean z) {
        ArrayList arrayList = this.s;
        if (z && this.K == (!arrayList.isEmpty())) {
            return;
        }
        boolean isEmpty = arrayList.isEmpty();
        this.K = !isEmpty;
        wkb wkbVar = this.f;
        su suVar = this.c;
        if (z) {
            ViewPropertyAnimator translationY = suVar.animate().translationY(this.K ? 0.0f : nl.M(35.0f));
            d03 d03Var = d03.h;
            translationY.setInterpolator(d03Var).setUpdateListener(new z44((Object) this, (byte) 28)).setDuration(420L).start();
            wkbVar.animate().translationY(this.K ? 0.0f : nl.M(35.0f)).alpha(this.K ? 1.0f : 0.0f).setInterpolator(d03Var).setDuration(420L).start();
            return;
        }
        suVar.setTranslationY(!isEmpty ? 0.0f : nl.M(35.0f));
        wkbVar.setTranslationY(this.K ? 0.0f : nl.M(35.0f));
        wkbVar.setAlpha(this.K ? 1.0f : 0.0f);
        invalidate();
    }
}
