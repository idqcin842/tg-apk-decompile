package org.telegram.p006ui.Components;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.regex.Pattern;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.C1234a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C1466qj;
import p000.RunnableC1459qc;
import p000.ame;
import p000.ckb;
import p000.d97;
import p000.gkb;
import p000.ha2;
import p000.is1;
import p000.lwe;
import p000.nt1;
import p000.ou1;
import p000.qi3;
import p000.rt1;
import p000.s76;
import p000.tv1;
import p000.uj0;
import p000.uv1;
import p000.v8c;
import p000.vr1;
import p000.xt1;
import p000.xv1;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.a */
/* loaded from: classes2.dex */
public final class C1234a extends FrameLayout {

    /* renamed from: a */
    public final Paint f52170a;

    /* renamed from: b */
    public final RectF f52171b;

    /* renamed from: c */
    public final /* synthetic */ ckb f52172c;

    /* renamed from: d */
    public final /* synthetic */ ChatActivityEnterView f52173d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1234a(ChatActivityEnterView chatActivityEnterView, Activity activity, ckb ckbVar) {
        super(activity);
        this.f52173d = chatActivityEnterView;
        this.f52172c = ckbVar;
        this.f52170a = new Paint(1);
        this.f52171b = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f52173d;
        if (!chatActivityEnterView.f51137b1 && !chatActivityEnterView.f51070S7) {
            rt1 rt1Var = chatActivityEnterView.f51072T0;
            float f = 1.0f;
            if (rt1Var != null && rt1Var.getVisibility() == 0) {
                f = 1.0f - chatActivityEnterView.f51072T0.getAlpha();
            }
            float m16655O = AbstractC1097nl.m16655O(19.0f);
            int m18913I0 = chatActivityEnterView.m18913I0(gkb.f23424Pe);
            Paint paint = this.f52170a;
            paint.setColor(m18913I0);
            float m16655O2 = AbstractC1097nl.m16655O(3.0f);
            float m16655O3 = AbstractC1097nl.m16655O(38.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16655O(38.0f)) - m16655O2;
            float measuredHeight = (getMeasuredHeight() - m16655O3) - m16655O2;
            float measuredWidth2 = getMeasuredWidth() - m16655O2;
            float measuredHeight2 = getMeasuredHeight() - m16655O2;
            RectF rectF = this.f52171b;
            rectF.set(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
            canvas.save();
            canvas.scale(f, f, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF, m16655O, m16655O, paint);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.f52173d.f51070S7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r7 == 0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x07be  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        nt1 nt1Var;
        long j;
        boolean z;
        long j2;
        boolean z2;
        qi3 qi3Var;
        long j3;
        boolean z3;
        boolean z4;
        float[] fArr;
        float[] fArr2;
        ChatActivityEnterView.RecordCircle recordCircle;
        boolean z5;
        TLRPC.Chat chat;
        TLRPC.UserFull userFull;
        ChatActivityEnterView chatActivityEnterView = this.f52173d;
        C1234a c1234a = chatActivityEnterView.f51128a1;
        vr1 vr1Var = chatActivityEnterView.f50940E3;
        RunnableC1246g runnableC1246g = chatActivityEnterView.f51335y4;
        is1 is1Var = chatActivityEnterView.f51118Y6;
        xt1 xt1Var = chatActivityEnterView.f50991K0;
        final byte b = 0;
        if (!chatActivityEnterView.f51070S7) {
            final byte b2 = 1;
            if (chatActivityEnterView.f50974I1) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3 || actionMasked == 0) {
                    chatActivityEnterView.f50974I1 = false;
                }
                return true;
            }
            if (chatActivityEnterView.f51096V6 != 0) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 1 || actionMasked2 == 3) {
                    boolean z6 = chatActivityEnterView.f51096V6 == 1 && actionMasked2 == 1;
                    chatActivityEnterView.f51096V6 = (byte) 0;
                    AbstractC1097nl.m16800r(is1Var);
                    if (z6) {
                        chatActivityEnterView.m18998j0();
                        chatActivityEnterView.m19014n0();
                        qi3 qi3Var2 = chatActivityEnterView.f51206j1;
                        if (qi3Var2 == null || !qi3Var2.m22729s()) {
                            ou1 ou1Var = chatActivityEnterView.f50946F0;
                            if (ou1Var != null && ou1Var.length() > 0) {
                                chatActivityEnterView.mo18895D1();
                                return true;
                            }
                        } else {
                            qi3 qi3Var3 = chatActivityEnterView.f51206j1;
                            if (qi3Var3.f59870p0 && qi3Var3.m22729s()) {
                                Editable text = qi3Var3.f59857f.f52198a.f50946F0.getText();
                                if (text == null || text.toString().trim().length() <= 0) {
                                    qi3Var3.m22731v();
                                    return true;
                                }
                                qi3Var3.m22702E();
                                return true;
                            }
                        }
                    }
                } else if (actionMasked2 == 0) {
                    chatActivityEnterView.f51096V6 = (byte) 0;
                    AbstractC1097nl.m16800r(is1Var);
                }
                return true;
            }
            chatActivityEnterView.m18985f0();
            if (motionEvent.getAction() == 0) {
                if (!ChatActivityEnterView.this.f51210j5) {
                    chatActivityEnterView.m19021p0();
                    if (vr1Var == null) {
                        userFull = chatActivityEnterView.f50999L;
                        chat = null;
                    } else {
                        chat = vr1Var.f77159e;
                        userFull = vr1Var.f77383t8;
                    }
                    if (!chatActivityEnterView.f51222l1 && ((chat != null && !ha2.m10396v(chat) && (!ha2.m10390s(chat) || !chatActivityEnterView.f51074T2)) || (userFull != null && userFull.voice_messages_forbidden))) {
                        chatActivityEnterView.f51030O3.mo7902V0();
                        return true;
                    }
                    chatActivityEnterView.f51297u1 = motionEvent.getX();
                    chatActivityEnterView.f51305v1 = motionEvent.getY();
                    chatActivityEnterView.f50938E1 = false;
                    chatActivityEnterView.f50974I1 = false;
                    C1253l c1253l = chatActivityEnterView.f50930D2;
                    if (c1253l != null) {
                        c1253l.f52266c0 = false;
                        c1253l.f52264b0.m24800e(true, 0.0f);
                    }
                    chatActivityEnterView.f51323x1 = false;
                    chatActivityEnterView.f51314w1 = 0.0f;
                    qi3 qi3Var4 = chatActivityEnterView.f51206j1;
                    if (qi3Var4 != null && qi3Var4.m22727q()) {
                        chatActivityEnterView.f51206j1.m22725o();
                    }
                    if (!chatActivityEnterView.f51074T2) {
                        runnableC1246g.run();
                        return true;
                    }
                    chatActivityEnterView.f51326x4 = false;
                    chatActivityEnterView.f51317w4 = true;
                    AbstractC1097nl.m16744f3(runnableC1246g, 150L);
                    return true;
                }
                if (chatActivityEnterView.f51222l1 && !chatActivityEnterView.f51155d1) {
                    chatActivityEnterView.f51096V6 = (byte) 1;
                    AbstractC1097nl.m16800r(is1Var);
                    AbstractC1097nl.m16744f3(is1Var, ViewConfiguration.getLongPressTimeout());
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
                boolean z7 = chatActivityEnterView.f51074T2;
                if (!z7 || chatActivityEnterView.f51326x4) {
                    chatActivityEnterView.f51283s3 = -1.0f;
                    if (!z7 || !chatActivityEnterView.f51155d1) {
                        if (chatActivityEnterView.f51299u3 && chatActivityEnterView.mo18975c()) {
                            Activity activity = chatActivityEnterView.f50931D3;
                            long mo6991a = vr1Var.mo6991a();
                            uj0 uj0Var = new uj0((byte) 26);
                            RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 20);
                            Pattern pattern = AbstractC1579tj.f70610a;
                            ckb ckbVar = this.f52172c;
                            AbstractC1579tj.m25843H(activity, mo6991a, -1L, 0, false, uj0Var, runnableC1459qc, new C1466qj(ckbVar), ckbVar);
                        }
                        if (AbstractC1579tj.m25863a0(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3)) {
                            if (chatActivityEnterView.f51155d1) {
                                ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
                                if (slideTextView != null) {
                                    slideTextView.setEnabled(false);
                                }
                                chatActivityEnterView.f51030O3.mo7927u0();
                            } else {
                                if (chatActivityEnterView.f51210j5) {
                                    chatActivityEnterView.f51326x4 = true;
                                }
                                MediaController.m18040z().m18054H0(chatActivityEnterView.f51035P);
                                chatActivityEnterView.f51030O3.mo7907a0(0);
                                ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f51120Z1;
                                if (slideTextView2 != null) {
                                    slideTextView2.setEnabled(false);
                                }
                            }
                            AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new v8c(this) { // from class: tt1

                                /* renamed from: b */
                                public final /* synthetic */ C1234a f71413b;

                                {
                                    this.f71413b = this;
                                }

                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b3 = b2;
                                    C1234a c1234a2 = this.f71413b;
                                    Long l = (Long) obj;
                                    switch (b3) {
                                        case 0:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        MediaController.m18040z().m18050F0(chatActivityEnterView.mo18975c() ? (byte) 3 : (byte) 1, 0, true, chatActivityEnterView.f51035P);
                        chatActivityEnterView.f51030O3.mo7907a0(0);
                    } else {
                        if (AbstractC1579tj.m25863a0(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3)) {
                            ChatActivityEnterView.SlideTextView slideTextView3 = chatActivityEnterView.f51120Z1;
                            if (slideTextView3 != null) {
                                slideTextView3.setEnabled(false);
                            }
                            chatActivityEnterView.f51030O3.mo7927u0();
                            AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new v8c(this) { // from class: tt1

                                /* renamed from: b */
                                public final /* synthetic */ C1234a f71413b;

                                {
                                    this.f71413b = this;
                                }

                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b3 = b;
                                    C1234a c1234a2 = this.f71413b;
                                    Long l = (Long) obj;
                                    switch (b3) {
                                        case 0:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        chatActivityEnterView.f51030O3.mo7921o(1, true, 0, chatActivityEnterView.f51035P ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f51245n7, 0L);
                        chatActivityEnterView.f51245n7 = 0L;
                        xt1Var.setEffect(0L);
                    }
                    chatActivityEnterView.f51299u3 = false;
                    chatActivityEnterView.f51189h0 = false;
                    Runnable runnable = new Runnable(this) { // from class: ut1

                        /* renamed from: b */
                        public final /* synthetic */ C1234a f74247b;

                        {
                            this.f74247b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            C1234a c1234a2 = this.f74247b;
                            switch (b3) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1234a2.f52173d;
                                    chatActivityEnterView2.f51180g0 = null;
                                    chatActivityEnterView2.mo18888B2(1, true);
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1234a2.f52173d;
                                    chatActivityEnterView3.f51180g0 = null;
                                    chatActivityEnterView3.mo18888B2(1, true);
                                    break;
                            }
                        }
                    };
                    chatActivityEnterView.f51180g0 = runnable;
                    AbstractC1097nl.m16744f3(runnable, 200L);
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                motionEvent.getAction();
                chatActivityEnterView.f51323x1 = false;
                chatActivityEnterView.f51314w1 = 0.0f;
                if (motionEvent.getAction() == 3 && chatActivityEnterView.f51299u3) {
                    if (chatActivityEnterView.f51109X4 >= 0.7f) {
                        chatActivityEnterView.f51210j5 = true;
                        chatActivityEnterView.m19012m2();
                        return false;
                    }
                    if (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1) {
                        chatActivityEnterView.f51030O3.mo7921o(2, true, 0, chatActivityEnterView.f51035P ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f51245n7, 0L);
                        j3 = 0;
                        chatActivityEnterView.f51245n7 = 0L;
                        xt1Var.setEffect(0L);
                        z3 = false;
                    } else {
                        j3 = 0;
                        z3 = false;
                        chatActivityEnterView.f51030O3.mo7907a0(0);
                        MediaController.m18040z().m18050F0(0, 0, false, chatActivityEnterView.f51035P);
                    }
                    chatActivityEnterView.f51106X1 = j3;
                    chatActivityEnterView.f51299u3 = z3;
                    chatActivityEnterView.mo18888B2(5, true);
                    return z3;
                }
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f50922C2;
                if ((recordCircle2 != null && ChatActivityEnterView.this.f51210j5) || ((nt1Var = chatActivityEnterView.f51173f1) != null && nt1Var.getVisibility() == 0)) {
                    if (!chatActivityEnterView.f51317w4) {
                        return false;
                    }
                    AbstractC1097nl.m16800r(runnableC1246g);
                    return false;
                }
                if ((((c1234a.getX() + motionEvent.getX()) - chatActivityEnterView.f51283s3) / chatActivityEnterView.f51291t3) + 1.0f < 0.45d) {
                    if (chatActivityEnterView.f51222l1 && (qi3Var = chatActivityEnterView.f51206j1) != null && qi3Var.m22728r()) {
                        qi3 qi3Var5 = chatActivityEnterView.f51206j1;
                        if (qi3Var5.f59870p0 && qi3Var5.m22729s()) {
                            qi3Var5.m22731v();
                        }
                        z2 = false;
                        j2 = 0;
                    } else if (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1) {
                        chatActivityEnterView.f51030O3.mo7921o(2, true, 0, chatActivityEnterView.f51035P ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f51245n7, 0L);
                        j2 = 0;
                        chatActivityEnterView.f51245n7 = 0L;
                        xt1Var.setEffect(0L);
                        z2 = false;
                    } else {
                        j2 = 0;
                        z2 = false;
                        chatActivityEnterView.f51030O3.mo7907a0(0);
                        MediaController.m18040z().m18050F0(0, 0, false, chatActivityEnterView.f51035P);
                    }
                    chatActivityEnterView.f51106X1 = j2;
                    chatActivityEnterView.f51299u3 = z2;
                    chatActivityEnterView.mo18888B2(5, true);
                    return true;
                }
                if (chatActivityEnterView.f51317w4) {
                    AbstractC1097nl.m16800r(runnableC1246g);
                    boolean z8 = chatActivityEnterView.f51222l1;
                    if (!z8 || chatActivityEnterView.f51247o1) {
                        if ((chatActivityEnterView.f51339z0 || z8) && chatActivityEnterView.f51331y0) {
                            chatActivityEnterView.f51030O3.mo7886C(!chatActivityEnterView.f51155d1);
                            chatActivityEnterView.m18958W1(!chatActivityEnterView.f51155d1, true);
                        } else {
                            chatActivityEnterView.f51030O3.mo7902V0();
                        }
                    }
                    performHapticFeedback(3);
                    sendAccessibilityEvent(1);
                    return true;
                }
                boolean z9 = chatActivityEnterView.f51074T2;
                if (!z9 || chatActivityEnterView.f51326x4) {
                    chatActivityEnterView.f51283s3 = -1.0f;
                    if (!z9 || !chatActivityEnterView.f51155d1) {
                        j = 0;
                        if (chatActivityEnterView.f51222l1) {
                            chatActivityEnterView.m19017o0();
                            return true;
                        }
                        if (chatActivityEnterView.f51339z0) {
                            if (AbstractC1579tj.m25863a0(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3)) {
                                if (chatActivityEnterView.f51210j5) {
                                    chatActivityEnterView.f51326x4 = true;
                                }
                                MediaController.m18040z().m18054H0(chatActivityEnterView.f51035P);
                                chatActivityEnterView.f51030O3.mo7907a0(0);
                                ChatActivityEnterView.SlideTextView slideTextView4 = chatActivityEnterView.f51120Z1;
                                if (slideTextView4 != null) {
                                    slideTextView4.setEnabled(false);
                                }
                                AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new v8c(this) { // from class: tt1

                                    /* renamed from: b */
                                    public final /* synthetic */ C1234a f71413b;

                                    {
                                        this.f71413b = this;
                                    }

                                    @Override // p000.v8c
                                    /* renamed from: a */
                                    public final void mo82a(Object obj) {
                                        byte b3 = r2;
                                        C1234a c1234a2 = this.f71413b;
                                        Long l = (Long) obj;
                                        switch (b3) {
                                            case 0:
                                                c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                                break;
                                            case 1:
                                                c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                                break;
                                            case 2:
                                                c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                                break;
                                            default:
                                                c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            if (chatActivityEnterView.f51299u3 && chatActivityEnterView.mo18975c()) {
                                Activity activity2 = chatActivityEnterView.f50931D3;
                                long mo6991a2 = vr1Var.mo6991a();
                                uj0 uj0Var2 = new uj0((byte) 27);
                                RunnableC1459qc runnableC1459qc2 = new RunnableC1459qc((byte) 21);
                                ckb ckbVar2 = this.f52172c;
                                AbstractC1579tj.m25843H(activity2, mo6991a2, -1L, 0, false, uj0Var2, runnableC1459qc2, new C1466qj(ckbVar2), ckbVar2);
                            }
                            z = false;
                            chatActivityEnterView.f51030O3.mo7907a0(0);
                            MediaController.m18040z().m18050F0(chatActivityEnterView.mo18975c() ? (byte) 3 : (byte) 1, 0, true, chatActivityEnterView.f51035P);
                            chatActivityEnterView.f51299u3 = z;
                            chatActivityEnterView.f51189h0 = z;
                            Runnable runnable2 = new Runnable(this) { // from class: ut1

                                /* renamed from: b */
                                public final /* synthetic */ C1234a f74247b;

                                {
                                    this.f74247b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    C1234a c1234a2 = this.f74247b;
                                    switch (b3) {
                                        case 0:
                                            ChatActivityEnterView chatActivityEnterView2 = c1234a2.f52173d;
                                            chatActivityEnterView2.f51180g0 = null;
                                            chatActivityEnterView2.mo18888B2(1, true);
                                            break;
                                        default:
                                            ChatActivityEnterView chatActivityEnterView3 = c1234a2.f52173d;
                                            chatActivityEnterView3.f51180g0 = null;
                                            chatActivityEnterView3.mo18888B2(1, true);
                                            break;
                                    }
                                }
                            };
                            chatActivityEnterView.f51180g0 = runnable2;
                            AbstractC1097nl.m16744f3(runnable2, !chatActivityEnterView.f51203i6 ? 500L : j);
                            return true;
                        }
                        chatActivityEnterView.f51030O3.mo7902V0();
                    } else {
                        if (AbstractC1579tj.m25863a0(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3)) {
                            ChatActivityEnterView.SlideTextView slideTextView5 = chatActivityEnterView.f51120Z1;
                            if (slideTextView5 != null) {
                                slideTextView5.setEnabled(false);
                            }
                            chatActivityEnterView.f51030O3.mo7927u0();
                            final byte b3 = 2;
                            AbstractC1579tj.m25859X(chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, 1, new v8c(this) { // from class: tt1

                                /* renamed from: b */
                                public final /* synthetic */ C1234a f71413b;

                                {
                                    this.f71413b = this;
                                }

                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b32 = b3;
                                    C1234a c1234a2 = this.f71413b;
                                    Long l = (Long) obj;
                                    switch (b32) {
                                        case 0:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1234a2.f52173d.mo18898E1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        chatActivityEnterView.f51030O3.mo7921o(1, true, 0, chatActivityEnterView.f51035P ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f51245n7, 0L);
                        j = 0;
                        chatActivityEnterView.f51245n7 = 0L;
                        xt1Var.setEffect(0L);
                    }
                    z = false;
                    chatActivityEnterView.f51299u3 = z;
                    chatActivityEnterView.f51189h0 = z;
                    Runnable runnable22 = new Runnable(this) { // from class: ut1

                        /* renamed from: b */
                        public final /* synthetic */ C1234a f74247b;

                        {
                            this.f74247b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b2;
                            C1234a c1234a2 = this.f74247b;
                            switch (b32) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1234a2.f52173d;
                                    chatActivityEnterView2.f51180g0 = null;
                                    chatActivityEnterView2.mo18888B2(1, true);
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1234a2.f52173d;
                                    chatActivityEnterView3.f51180g0 = null;
                                    chatActivityEnterView3.mo18888B2(1, true);
                                    break;
                            }
                        }
                    };
                    chatActivityEnterView.f51180g0 = runnable22;
                    AbstractC1097nl.m16744f3(runnable22, !chatActivityEnterView.f51203i6 ? 500L : j);
                    return true;
                }
            } else if (motionEvent.getAction() == 2 && chatActivityEnterView.f51299u3) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!ChatActivityEnterView.this.f51210j5) {
                    if (chatActivityEnterView.m19036t0()) {
                        float f = chatActivityEnterView.f51297u1 - x;
                        float f2 = chatActivityEnterView.f51305v1 - y;
                        double d = f;
                        double d2 = f2;
                        float hypot = (float) Math.hypot(d, d2);
                        double degrees = Math.toDegrees(Math.atan2(d2, d));
                        boolean z10 = chatActivityEnterView.f51323x1;
                        if (f > 0.0f && f2 > 0.0f && hypot > AbstractC1097nl.m16645M(16.0f) && degrees >= 25.0d && degrees <= 65.0d) {
                            chatActivityEnterView.f51323x1 = true;
                        } else if (!z10 || f <= 0.0f || f2 <= 0.0f || hypot <= AbstractC1097nl.m16645M(10.0f) || degrees < 15.0d || degrees > 75.0d) {
                            chatActivityEnterView.f51323x1 = false;
                        } else {
                            chatActivityEnterView.f51323x1 = true;
                        }
                        float m16645M = AbstractC1097nl.m16645M(64.0f);
                        float f3 = (f + f2) * 0.70710677f;
                        chatActivityEnterView.f51314w1 = chatActivityEnterView.f51323x1 ? Utilities.m18154i(f3 / m16645M, 1.0f, 0.0f) : 0.0f;
                        C1253l c1253l2 = chatActivityEnterView.f50930D2;
                        if (c1253l2 != null) {
                            c1253l2.invalidate();
                        }
                        if (chatActivityEnterView.f51323x1 && f3 >= m16645M && chatActivityEnterView.f51299u3) {
                            chatActivityEnterView.f50974I1 = true;
                            C1253l c1253l3 = chatActivityEnterView.f50930D2;
                            if (c1253l3 != null) {
                                c1253l3.f52266c0 = true;
                                c1253l3.invalidate();
                            }
                            try {
                                chatActivityEnterView.performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            if (chatActivityEnterView.m19036t0()) {
                                chatActivityEnterView.f51323x1 = false;
                                chatActivityEnterView.f51314w1 = 0.0f;
                                ChatActivityEnterView.RecordCircle recordCircle3 = chatActivityEnterView.f50922C2;
                                if (recordCircle3 == null || !recordCircle3.isShown() || chatActivityEnterView.f50922C2.f51355M <= AbstractC1097nl.m16645M(4.0f)) {
                                    fArr = null;
                                } else {
                                    int[] iArr = new int[2];
                                    chatActivityEnterView.f50922C2.getLocationInWindow(iArr);
                                    float f4 = iArr[0];
                                    ChatActivityEnterView.RecordCircle recordCircle4 = chatActivityEnterView.f50922C2;
                                    fArr = new float[]{f4 + recordCircle4.f51353K, iArr[1] + recordCircle4.f51354L, recordCircle4.f51355M};
                                }
                                uv1 uv1Var = chatActivityEnterView.f51129a2;
                                if (uv1Var == null || uv1Var.getWidth() <= 0 || !chatActivityEnterView.f51129a2.isShown() || chatActivityEnterView.f51129a2.getScaleX() <= 0.5f) {
                                    fArr2 = null;
                                } else {
                                    chatActivityEnterView.f51129a2.getLocationInWindow(new int[2]);
                                    chatActivityEnterView.f51138b2.getLocationInWindow(new int[2]);
                                    fArr2 = new float[]{(chatActivityEnterView.f51129a2.getWidth() / 2.0f) + (r7[0] - r8[0]), (chatActivityEnterView.f51129a2.getHeight() / 2.0f) + (r7[1] - r8[1])};
                                }
                                if (chatActivityEnterView.f51299u3 || ((recordCircle = chatActivityEnterView.f50922C2) != null && ChatActivityEnterView.this.f51210j5)) {
                                    chatActivityEnterView.f51106X1 = 0L;
                                    chatActivityEnterView.f50929D1 = true;
                                    chatActivityEnterView.f50938E1 = true;
                                    try {
                                        chatActivityEnterView.m18904G();
                                    } finally {
                                        chatActivityEnterView.f50929D1 = false;
                                    }
                                }
                                qi3 m18890C0 = chatActivityEnterView.m18890C0();
                                int m18913I0 = chatActivityEnterView.m18913I0(gkb.f23679ag);
                                m18890C0.f59862i0 = fArr2;
                                m18890C0.f59869o0 = m18913I0;
                                qi3 m18890C02 = chatActivityEnterView.m18890C0();
                                int m18913I02 = chatActivityEnterView.m18913I0(gkb.f23540Uf);
                                m18890C02.f59863j0 = fArr;
                                m18890C02.f59864k0 = m18913I02;
                                chatActivityEnterView.m18890C0().m22708M(false);
                            }
                        }
                        z4 = chatActivityEnterView.f51323x1;
                    } else {
                        chatActivityEnterView.f51323x1 = false;
                        z4 = false;
                    }
                    if (!z4) {
                        ChatActivityEnterView.RecordCircle recordCircle5 = chatActivityEnterView.f50922C2;
                        ChatActivityEnterView chatActivityEnterView2 = ChatActivityEnterView.this;
                        if (!chatActivityEnterView2.f51210j5) {
                            if (chatActivityEnterView2.f51123Z4 == -1.0f) {
                                chatActivityEnterView2.f51116Y4 = y;
                            }
                            chatActivityEnterView2.f51123Z4 = y;
                            recordCircle5.invalidate();
                            if (chatActivityEnterView2.f51202i5 || chatActivityEnterView2.f51109X4 < 0.7f || chatActivityEnterView2.f51116Y4 - chatActivityEnterView2.f51123Z4 < AbstractC1097nl.m16645M(57.0f)) {
                                ChatActivityEnterView.RecordCircle recordCircle6 = chatActivityEnterView.f50922C2;
                                float f5 = x - recordCircle6.f51349G;
                                float f6 = y - recordCircle6.f51350H;
                                float f7 = (f6 * f6) + (f5 * f5);
                                recordCircle6.f51350H = y;
                                recordCircle6.f51349G = x;
                                ChatActivityEnterView chatActivityEnterView3 = ChatActivityEnterView.this;
                                if (chatActivityEnterView3.f51067S4 && chatActivityEnterView3.f51085U4 == 0.0f && f7 > recordCircle6.f51348F) {
                                    chatActivityEnterView3.f51076T4 = System.currentTimeMillis();
                                }
                                if (chatActivityEnterView.f51283s3 == -1.0f) {
                                    chatActivityEnterView.f51283s3 = x;
                                    float measuredWidth = (float) (chatActivityEnterView.f51138b2.getMeasuredWidth() * 0.35d);
                                    chatActivityEnterView.f51291t3 = measuredWidth;
                                    if (measuredWidth > AbstractC1097nl.m16645M(140.0f)) {
                                        chatActivityEnterView.f51291t3 = AbstractC1097nl.m16645M(140.0f);
                                    }
                                }
                                float x2 = c1234a.getX() + x;
                                float f8 = chatActivityEnterView.f51283s3;
                                float f9 = ((x2 - f8) / chatActivityEnterView.f51291t3) + 1.0f;
                                if (f8 != -1.0f) {
                                    float f10 = f9 <= 1.0f ? f9 < 0.0f ? 0.0f : f9 : 1.0f;
                                    ChatActivityEnterView.SlideTextView slideTextView6 = chatActivityEnterView.f51120Z1;
                                    if (slideTextView6 != null) {
                                        slideTextView6.f51406r = f10;
                                    }
                                    chatActivityEnterView.setSlideToCancelProgress(f10);
                                    f9 = f10;
                                }
                                if (f9 == 0.0f) {
                                    if (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1) {
                                        chatActivityEnterView.f51030O3.mo7921o(2, true, 0, chatActivityEnterView.f51035P ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f51245n7, 0L);
                                        chatActivityEnterView.f51245n7 = 0L;
                                        xt1Var.setEffect(0L);
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                        chatActivityEnterView.f51030O3.mo7907a0(0);
                                        MediaController.m18040z().m18050F0(0, 0, false, chatActivityEnterView.f51035P);
                                    }
                                    chatActivityEnterView.f51299u3 = z5;
                                    chatActivityEnterView.mo18888B2(5, true);
                                }
                            } else {
                                chatActivityEnterView2.f51210j5 = true;
                                C1253l c1253l4 = chatActivityEnterView2.f50930D2;
                                if (c1253l4 != null && d97.m5112e1().getInt("voicepausehint", 0) <= 3 && !lwe.m15196a()) {
                                    c1253l4.m19267f();
                                    xv1 xv1Var = new xv1(c1253l4.getContext());
                                    c1253l4.f52261a = xv1Var;
                                    xv1Var.m30436o(1.0f, 0.0f);
                                    c1253l4.f52261a.m30438q(true);
                                    c1253l4.f52261a.m30435n(15.0f, 8.0f, 8.0f, 8.0f);
                                    c1253l4.f52261a.m30442u(s76.m24195M0(2131743039, null));
                                    d97.m5112e1().edit().putInt("voicepausehint", d97.m5112e1().getInt("voicepausehint", 0) + 1).apply();
                                    c1253l4.addView(c1253l4.f52261a, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 54.0f, 58.0f));
                                    xv1 xv1Var2 = c1253l4.f52261a;
                                    xv1Var2.f83362r0 = new tv1(c1253l4, xv1Var2, (byte) 2);
                                    xv1Var2.m30444w();
                                }
                            }
                        }
                        chatActivityEnterView.m19012m2();
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
