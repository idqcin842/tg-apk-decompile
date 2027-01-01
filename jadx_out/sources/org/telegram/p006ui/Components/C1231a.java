package org.telegram.p006ui.Components;

import android.animation.ValueAnimator;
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
import org.telegram.p006ui.Components.C1231a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.ConnectionsManager;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0948jk;
import p000.RunnableC1126od;
import p000.ck3;
import p000.cs1;
import p000.ia2;
import p000.j0f;
import p000.jn9;
import p000.joc;
import p000.kjb;
import p000.kt1;
import p000.l0f;
import p000.lu1;
import p000.nt1;
import p000.pr1;
import p000.ra7;
import p000.rv1;
import p000.s7e;
import p000.tk0;
import p000.tt1;
import p000.twe;
import p000.vv1;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.yv1;
import p000.zch;
import p000.znh;
import p000.zp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.a */
/* loaded from: classes2.dex */
public final class C1231a extends FrameLayout {

    /* renamed from: a */
    public final Paint f53916a;

    /* renamed from: b */
    public final RectF f53917b;

    /* renamed from: c */
    public final /* synthetic */ s7e f53918c;

    /* renamed from: d */
    public final /* synthetic */ ChatActivityEnterView f53919d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1231a(ChatActivityEnterView chatActivityEnterView, Activity activity, s7e s7eVar) {
        super(activity);
        this.f53919d = chatActivityEnterView;
        this.f53918c = s7eVar;
        this.f53916a = new Paint(1);
        this.f53917b = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f53919d;
        if (!chatActivityEnterView.f52861e1 && !chatActivityEnterView.f52972o9) {
            nt1 nt1Var = chatActivityEnterView.f52779W0;
            float f = 1.0f;
            if (nt1Var != null && nt1Var.getVisibility() == 0) {
                f = 1.0f - chatActivityEnterView.f52779W0.getAlpha();
            }
            float m8806O = AbstractC0361gm.m8806O(19.0f);
            int m19856M0 = chatActivityEnterView.m19856M0(w7e.f81154Je);
            Paint paint = this.f53916a;
            paint.setColor(m19856M0);
            float m8806O2 = AbstractC0361gm.m8806O(3.0f);
            float m8806O3 = AbstractC0361gm.m8806O(38.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8806O(38.0f)) - m8806O2;
            float measuredHeight = (getMeasuredHeight() - m8806O3) - m8806O2;
            float measuredWidth2 = getMeasuredWidth() - m8806O2;
            float measuredHeight2 = getMeasuredHeight() - m8806O2;
            RectF rectF = this.f53917b;
            rectF.set(measuredWidth, measuredHeight, measuredWidth2, measuredHeight2);
            canvas.save();
            canvas.scale(f, f, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF, m8806O, m8806O, paint);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.f53919d.f52972o9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r7 == 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0455, code lost:
    
        if (p000.tj8.m27878A(r6) == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x00b8, code lost:
    
        if (p000.tj8.m27878A(r7) == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:455:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x096f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1258s c1258s;
        kt1 kt1Var;
        long j;
        boolean z;
        long j2;
        boolean z2;
        ck3 ck3Var;
        long j3;
        boolean z3;
        float f;
        boolean z4;
        float[] fArr;
        float[] fArr2;
        ChatActivityEnterView.RecordCircle recordCircle;
        boolean z5;
        boolean z6;
        C1258s c1258s2;
        float f2;
        jn9 jn9Var;
        kjb kjbVar;
        joc jocVar;
        ChatActivityEnterView chatActivityEnterView = this.f53919d;
        C1231a c1231a = chatActivityEnterView.f52850d1;
        RunnableC1243g runnableC1243g = chatActivityEnterView.f52578B4;
        cs1 cs1Var = chatActivityEnterView.f52812Z6;
        tt1 tt1Var = chatActivityEnterView.f52689N0;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        final byte b = 0;
        if (!chatActivityEnterView.f52972o9) {
            final byte b2 = 1;
            if (chatActivityEnterView.f52670L1) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1 || actionMasked == 3 || actionMasked == 0) {
                    chatActivityEnterView.f52670L1 = false;
                }
                return true;
            }
            if (chatActivityEnterView.f52785W6 != 0) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 1 || actionMasked2 == 3) {
                    boolean z7 = chatActivityEnterView.f52785W6 == 1 && actionMasked2 == 1;
                    chatActivityEnterView.f52785W6 = (byte) 0;
                    AbstractC0361gm.m8955r(cs1Var);
                    if (z7) {
                        chatActivityEnterView.m19947k0();
                        chatActivityEnterView.m19969p0();
                        ck3 ck3Var2 = chatActivityEnterView.f52943m1;
                        if (ck3Var2 == null || !ck3Var2.m3821r()) {
                            lu1 lu1Var = chatActivityEnterView.f52639I0;
                            if (lu1Var != null && lu1Var.length() > 0) {
                                chatActivityEnterView.mo19849K1();
                                return true;
                            }
                        } else {
                            ck3 ck3Var3 = chatActivityEnterView.f52943m1;
                            if (ck3Var3.f8790s0 && ck3Var3.m3821r()) {
                                Editable text = ck3Var3.f8772f.f53945a.f52639I0.getText();
                                if (text == null || text.toString().trim().length() <= 0) {
                                    ck3Var3.m3824v();
                                    return true;
                                }
                                ck3Var3.m3795E();
                                return true;
                            }
                        }
                    }
                } else if (actionMasked2 == 0) {
                    chatActivityEnterView.f52785W6 = (byte) 0;
                    AbstractC0361gm.m8955r(cs1Var);
                }
                return true;
            }
            chatActivityEnterView.m19931g0();
            int actionMasked3 = motionEvent.getActionMasked();
            if (actionMasked3 == 0 || actionMasked3 == 1 || actionMasked3 == 3) {
                chatActivityEnterView.f52582B8 = Float.NaN;
                if (chatActivityEnterView.f52600D8) {
                    chatActivityEnterView.f52600D8 = false;
                    if (pr1Var != null) {
                        c1258s = pr1Var.f60773u3;
                    }
                    c1258s = null;
                    if (c1258s != null) {
                        l0f l0fVar = c1258s.f54224d2;
                        j0f j0fVar = l0fVar.f39289M;
                        if (l0fVar.f39304x) {
                            l0fVar.f39304x = false;
                            l0fVar.removeCallbacks(j0fVar);
                            l0fVar.postDelayed(j0fVar, 2000L);
                            l0fVar.invalidate();
                        }
                    }
                }
            }
            if (motionEvent.getAction() == 0) {
                if (!ChatActivityEnterView.this.f52947m5) {
                    chatActivityEnterView.m19979r0();
                    if (pr1Var == null) {
                        jocVar = chatActivityEnterView.f52698O;
                        kjbVar = null;
                    } else {
                        kjbVar = pr1Var.f60540e;
                        jocVar = pr1Var.f60851z8;
                    }
                    if (!chatActivityEnterView.f52964o1 && ((kjbVar != null && !ia2.m11668v(kjbVar) && (!ia2.m11662s(kjbVar) || !chatActivityEnterView.f52781W2)) || (jocVar != null && jocVar.voice_messages_forbidden))) {
                        chatActivityEnterView.f52732R3.mo697V();
                        return true;
                    }
                    chatActivityEnterView.f53052x1 = motionEvent.getX();
                    chatActivityEnterView.f53062y1 = motionEvent.getY();
                    chatActivityEnterView.f52630H1 = false;
                    chatActivityEnterView.f52670L1 = false;
                    C1251l c1251l = chatActivityEnterView.f52621G2;
                    if (c1251l != null) {
                        c1251l.f54048r0 = false;
                        c1251l.f54046q0.m15744f(true, 0.0f);
                    }
                    chatActivityEnterView.f52566A1 = false;
                    chatActivityEnterView.f53071z1 = 0.0f;
                    ck3 ck3Var4 = chatActivityEnterView.f52943m1;
                    if (ck3Var4 != null && ck3Var4.m3818o()) {
                        chatActivityEnterView.f52943m1.m3816m();
                    }
                    if (!chatActivityEnterView.f52781W2) {
                        runnableC1243g.run();
                        return true;
                    }
                    chatActivityEnterView.f52569A4 = false;
                    chatActivityEnterView.f53074z4 = true;
                    AbstractC0361gm.m8914i3(runnableC1243g, 150L);
                    return true;
                }
                if (chatActivityEnterView.f52964o1 && !chatActivityEnterView.f52882g1) {
                    chatActivityEnterView.f52785W6 = (byte) 1;
                    AbstractC0361gm.m8955r(cs1Var);
                    AbstractC0361gm.m8914i3(cs1Var, ViewConfiguration.getLongPressTimeout());
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return true;
                }
                boolean z8 = chatActivityEnterView.f52781W2;
                if (!z8 || chatActivityEnterView.f52569A4) {
                    chatActivityEnterView.f53034v3 = -1.0f;
                    if (!z8 || !chatActivityEnterView.f52882g1) {
                        if (chatActivityEnterView.f53054x3 && chatActivityEnterView.mo11355e()) {
                            Activity activity = chatActivityEnterView.f52622G3;
                            long mo9326a = pr1Var.mo9326a();
                            tk0 tk0Var = new tk0((byte) 28);
                            RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 20);
                            Pattern pattern = AbstractC1059mk.f44233a;
                            s7e s7eVar = this.f53918c;
                            AbstractC1059mk.m16786H(activity, mo9326a, -1L, 0, false, tk0Var, runnableC1126od, new C0948jk(s7eVar), s7eVar);
                        }
                        if (AbstractC1059mk.m16806a0(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3)) {
                            if (chatActivityEnterView.f52882g1) {
                                ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f52840c2;
                                if (slideTextView != null) {
                                    slideTextView.setEnabled(false);
                                }
                                chatActivityEnterView.f52732R3.mo685J();
                            } else {
                                if (chatActivityEnterView.f52947m5) {
                                    chatActivityEnterView.f52569A4 = true;
                                }
                                MediaController.m18971x().m18974B0(chatActivityEnterView.f52738S);
                                chatActivityEnterView.f52732R3.mo679C(0);
                                ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView.f52840c2;
                                if (slideTextView2 != null) {
                                    slideTextView2.setEnabled(false);
                                }
                            }
                            AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new twe(this) { // from class: pt1

                                /* renamed from: b */
                                public final /* synthetic */ C1231a f60991b;

                                {
                                    this.f60991b = this;
                                }

                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b3 = b2;
                                    C1231a c1231a2 = this.f60991b;
                                    Long l = (Long) obj;
                                    switch (b3) {
                                        case 0:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        chatActivityEnterView.m19977q3();
                        MediaController.m18971x().m18973A0(chatActivityEnterView.mo11355e() ? 3 : 1, 0, true, chatActivityEnterView.f52738S);
                        chatActivityEnterView.f52732R3.mo679C(0);
                    } else {
                        if (AbstractC1059mk.m16806a0(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3)) {
                            ChatActivityEnterView.SlideTextView slideTextView3 = chatActivityEnterView.f52840c2;
                            if (slideTextView3 != null) {
                                slideTextView3.setEnabled(false);
                            }
                            chatActivityEnterView.f52732R3.mo685J();
                            AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new twe(this) { // from class: pt1

                                /* renamed from: b */
                                public final /* synthetic */ C1231a f60991b;

                                {
                                    this.f60991b = this;
                                }

                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b3 = b;
                                    C1231a c1231a2 = this.f60991b;
                                    Long l = (Long) obj;
                                    switch (b3) {
                                        case 0:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        chatActivityEnterView.f52732R3.mo713l(1, true, 0, chatActivityEnterView.f52738S ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f52627G8, 0L);
                        chatActivityEnterView.f52627G8 = 0L;
                        tt1Var.setEffect(0L);
                    }
                    chatActivityEnterView.m19914b3();
                    chatActivityEnterView.f53054x3 = false;
                    chatActivityEnterView.f52922k0 = false;
                    Runnable runnable = new Runnable(this) { // from class: qt1

                        /* renamed from: b */
                        public final /* synthetic */ C1231a f63869b;

                        {
                            this.f63869b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            C1231a c1231a2 = this.f63869b;
                            switch (b3) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1231a2.f53919d;
                                    chatActivityEnterView2.f52912j0 = null;
                                    chatActivityEnterView2.mo19850K2(1, true);
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1231a2.f53919d;
                                    chatActivityEnterView3.f52912j0 = null;
                                    chatActivityEnterView3.mo19850K2(1, true);
                                    break;
                            }
                        }
                    };
                    chatActivityEnterView.f52912j0 = runnable;
                    AbstractC0361gm.m8914i3(runnable, 200L);
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                motionEvent.getAction();
                chatActivityEnterView.f52566A1 = false;
                chatActivityEnterView.f53071z1 = 0.0f;
                if (motionEvent.getAction() == 3 && chatActivityEnterView.f53054x3) {
                    if (chatActivityEnterView.f52821a5 >= 0.7f) {
                        chatActivityEnterView.f52947m5 = true;
                        chatActivityEnterView.m19990t2();
                        return false;
                    }
                    if (chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1) {
                        chatActivityEnterView.f52732R3.mo713l(2, true, 0, chatActivityEnterView.f52738S ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f52627G8, 0L);
                        j3 = 0;
                        chatActivityEnterView.f52627G8 = 0L;
                        tt1Var.setEffect(0L);
                        z3 = false;
                    } else {
                        j3 = 0;
                        z3 = false;
                        chatActivityEnterView.f52732R3.mo679C(0);
                        MediaController.m18971x().m18973A0(0, 0, false, chatActivityEnterView.f52738S);
                    }
                    chatActivityEnterView.f52818a2 = j3;
                    chatActivityEnterView.f53054x3 = z3;
                    chatActivityEnterView.mo19850K2(5, true);
                    return z3;
                }
                ChatActivityEnterView.RecordCircle recordCircle2 = chatActivityEnterView.f52612F2;
                if ((recordCircle2 != null && ChatActivityEnterView.this.f52947m5) || ((kt1Var = chatActivityEnterView.f52903i1) != null && kt1Var.getVisibility() == 0)) {
                    if (!chatActivityEnterView.f53074z4) {
                        return false;
                    }
                    AbstractC0361gm.m8955r(runnableC1243g);
                    return false;
                }
                if ((((c1231a.getX() + motionEvent.getX()) - chatActivityEnterView.f53034v3) / chatActivityEnterView.f53044w3) + 1.0f < 0.45d) {
                    if (chatActivityEnterView.f52964o1 && (ck3Var = chatActivityEnterView.f52943m1) != null && ck3Var.m3820q()) {
                        ck3 ck3Var5 = chatActivityEnterView.f52943m1;
                        if (ck3Var5.f8790s0 && ck3Var5.m3821r()) {
                            ck3Var5.m3824v();
                        }
                        z2 = false;
                        j2 = 0;
                    } else if (chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1) {
                        chatActivityEnterView.f52732R3.mo713l(2, true, 0, chatActivityEnterView.f52738S ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f52627G8, 0L);
                        j2 = 0;
                        chatActivityEnterView.f52627G8 = 0L;
                        tt1Var.setEffect(0L);
                        z2 = false;
                    } else {
                        j2 = 0;
                        z2 = false;
                        chatActivityEnterView.f52732R3.mo679C(0);
                        MediaController.m18971x().m18973A0(0, 0, false, chatActivityEnterView.f52738S);
                    }
                    chatActivityEnterView.f52818a2 = j2;
                    chatActivityEnterView.f53054x3 = z2;
                    chatActivityEnterView.mo19850K2(5, true);
                    return true;
                }
                if (chatActivityEnterView.f53074z4) {
                    AbstractC0361gm.m8955r(runnableC1243g);
                    if (!chatActivityEnterView.f52964o1 || chatActivityEnterView.f52995r1) {
                        if (chatActivityEnterView.m19889V0()) {
                            chatActivityEnterView.f52732R3.mo720s(false);
                        } else if ((chatActivityEnterView.f52583C0 || chatActivityEnterView.f52964o1) && chatActivityEnterView.f52574B0) {
                            chatActivityEnterView.f52732R3.mo720s(!chatActivityEnterView.f52882g1);
                            chatActivityEnterView.m19921d2(!chatActivityEnterView.f52882g1, true);
                        } else {
                            chatActivityEnterView.f52732R3.mo697V();
                        }
                    }
                    performHapticFeedback(3);
                    sendAccessibilityEvent(1);
                    return true;
                }
                boolean z9 = chatActivityEnterView.f52781W2;
                if (!z9 || chatActivityEnterView.f52569A4) {
                    chatActivityEnterView.f53034v3 = -1.0f;
                    if (!z9 || !chatActivityEnterView.f52882g1) {
                        j = 0;
                        if (chatActivityEnterView.f52964o1) {
                            chatActivityEnterView.m19974q0();
                            return true;
                        }
                        if (chatActivityEnterView.f52583C0) {
                            if (AbstractC1059mk.m16806a0(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3)) {
                                if (chatActivityEnterView.f52947m5) {
                                    chatActivityEnterView.f52569A4 = true;
                                }
                                MediaController.m18971x().m18974B0(chatActivityEnterView.f52738S);
                                chatActivityEnterView.f52732R3.mo679C(0);
                                ChatActivityEnterView.SlideTextView slideTextView4 = chatActivityEnterView.f52840c2;
                                if (slideTextView4 != null) {
                                    slideTextView4.setEnabled(false);
                                }
                                final byte b3 = 3;
                                AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new twe(this) { // from class: pt1

                                    /* renamed from: b */
                                    public final /* synthetic */ C1231a f60991b;

                                    {
                                        this.f60991b = this;
                                    }

                                    @Override // p000.twe
                                    /* renamed from: a */
                                    public final void mo153a(Object obj) {
                                        byte b32 = b3;
                                        C1231a c1231a2 = this.f60991b;
                                        Long l = (Long) obj;
                                        switch (b32) {
                                            case 0:
                                                c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                                break;
                                            case 1:
                                                c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                                break;
                                            case 2:
                                                c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                                break;
                                            default:
                                                c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                                break;
                                        }
                                    }
                                });
                                return true;
                            }
                            if (chatActivityEnterView.f53054x3 && chatActivityEnterView.mo11355e()) {
                                Activity activity2 = chatActivityEnterView.f52622G3;
                                long mo9326a2 = pr1Var.mo9326a();
                                tk0 tk0Var2 = new tk0((byte) 29);
                                RunnableC1126od runnableC1126od2 = new RunnableC1126od((byte) 21);
                                s7e s7eVar2 = this.f53918c;
                                AbstractC1059mk.m16786H(activity2, mo9326a2, -1L, 0, false, tk0Var2, runnableC1126od2, new C0948jk(s7eVar2), s7eVar2);
                            }
                            chatActivityEnterView.m19977q3();
                            z = false;
                            chatActivityEnterView.f52732R3.mo679C(0);
                            MediaController.m18971x().m18973A0(chatActivityEnterView.mo11355e() ? 3 : 1, 0, true, chatActivityEnterView.f52738S);
                            chatActivityEnterView.m19914b3();
                            chatActivityEnterView.f53054x3 = z;
                            chatActivityEnterView.f52922k0 = z;
                            Runnable runnable2 = new Runnable(this) { // from class: qt1

                                /* renamed from: b */
                                public final /* synthetic */ C1231a f63869b;

                                {
                                    this.f63869b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b32 = b2;
                                    C1231a c1231a2 = this.f63869b;
                                    switch (b32) {
                                        case 0:
                                            ChatActivityEnterView chatActivityEnterView2 = c1231a2.f53919d;
                                            chatActivityEnterView2.f52912j0 = null;
                                            chatActivityEnterView2.mo19850K2(1, true);
                                            break;
                                        default:
                                            ChatActivityEnterView chatActivityEnterView3 = c1231a2.f53919d;
                                            chatActivityEnterView3.f52912j0 = null;
                                            chatActivityEnterView3.mo19850K2(1, true);
                                            break;
                                    }
                                }
                            };
                            chatActivityEnterView.f52912j0 = runnable2;
                            AbstractC0361gm.m8914i3(runnable2, !chatActivityEnterView.f52938l6 ? 500L : j);
                            return true;
                        }
                        chatActivityEnterView.f52732R3.mo697V();
                    } else {
                        if (AbstractC1059mk.m16806a0(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3)) {
                            ChatActivityEnterView.SlideTextView slideTextView5 = chatActivityEnterView.f52840c2;
                            if (slideTextView5 != null) {
                                slideTextView5.setEnabled(false);
                            }
                            chatActivityEnterView.f52732R3.mo685J();
                            final byte b4 = 2;
                            AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new twe(this) { // from class: pt1

                                /* renamed from: b */
                                public final /* synthetic */ C1231a f60991b;

                                {
                                    this.f60991b = this;
                                }

                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b32 = b4;
                                    C1231a c1231a2 = this.f60991b;
                                    Long l = (Long) obj;
                                    switch (b32) {
                                        case 0:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 1:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        case 2:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                        default:
                                            c1231a2.f53919d.mo19853L1(true, 0, 0, l.longValue(), false);
                                            break;
                                    }
                                }
                            });
                            return true;
                        }
                        chatActivityEnterView.f52732R3.mo713l(1, true, 0, chatActivityEnterView.f52738S ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f52627G8, 0L);
                        j = 0;
                        chatActivityEnterView.f52627G8 = 0L;
                        tt1Var.setEffect(0L);
                    }
                    z = false;
                    chatActivityEnterView.m19914b3();
                    chatActivityEnterView.f53054x3 = z;
                    chatActivityEnterView.f52922k0 = z;
                    Runnable runnable22 = new Runnable(this) { // from class: qt1

                        /* renamed from: b */
                        public final /* synthetic */ C1231a f63869b;

                        {
                            this.f63869b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b2;
                            C1231a c1231a2 = this.f63869b;
                            switch (b32) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1231a2.f53919d;
                                    chatActivityEnterView2.f52912j0 = null;
                                    chatActivityEnterView2.mo19850K2(1, true);
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1231a2.f53919d;
                                    chatActivityEnterView3.f52912j0 = null;
                                    chatActivityEnterView3.mo19850K2(1, true);
                                    break;
                            }
                        }
                    };
                    chatActivityEnterView.f52912j0 = runnable22;
                    AbstractC0361gm.m8914i3(runnable22, !chatActivityEnterView.f52938l6 ? 500L : j);
                    return true;
                }
            } else if (motionEvent.getAction() == 2 && chatActivityEnterView.f53054x3) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (!ChatActivityEnterView.this.f52947m5) {
                    if (chatActivityEnterView.m19996v0()) {
                        float f3 = chatActivityEnterView.f53052x1 - x;
                        f = 10.0f;
                        float f4 = chatActivityEnterView.f53062y1 - y;
                        double d = f3;
                        double d2 = f4;
                        float hypot = (float) Math.hypot(d, d2);
                        double degrees = Math.toDegrees(Math.atan2(d2, d));
                        boolean z10 = chatActivityEnterView.f52566A1;
                        if (f3 > 0.0f && f4 > 0.0f && hypot > AbstractC0361gm.m8796M(16.0f) && degrees >= 25.0d && degrees <= 65.0d) {
                            chatActivityEnterView.f52566A1 = true;
                        } else if (!z10 || f3 <= 0.0f || f4 <= 0.0f || hypot <= AbstractC0361gm.m8796M(10.0f) || degrees < 15.0d || degrees > 75.0d) {
                            chatActivityEnterView.f52566A1 = false;
                        } else {
                            chatActivityEnterView.f52566A1 = true;
                        }
                        float m8796M = AbstractC0361gm.m8796M(64.0f);
                        float f5 = (f3 + f4) * 0.70710677f;
                        chatActivityEnterView.f53071z1 = chatActivityEnterView.f52566A1 ? Utilities.m19083i(f5 / m8796M, 1.0f, 0.0f) : 0.0f;
                        C1251l c1251l2 = chatActivityEnterView.f52621G2;
                        if (c1251l2 != null) {
                            c1251l2.invalidate();
                        }
                        if (chatActivityEnterView.f52566A1 && f5 >= m8796M && chatActivityEnterView.f53054x3) {
                            chatActivityEnterView.f52670L1 = true;
                            C1251l c1251l3 = chatActivityEnterView.f52621G2;
                            if (c1251l3 != null) {
                                c1251l3.f54048r0 = true;
                                c1251l3.invalidate();
                            }
                            try {
                                chatActivityEnterView.performHapticFeedback(3, 2);
                            } catch (Exception unused) {
                            }
                            if (chatActivityEnterView.m19996v0()) {
                                chatActivityEnterView.f52566A1 = false;
                                chatActivityEnterView.f53071z1 = 0.0f;
                                ChatActivityEnterView.RecordCircle recordCircle3 = chatActivityEnterView.f52612F2;
                                if (recordCircle3 == null || !recordCircle3.isShown() || chatActivityEnterView.f52612F2.f53087P <= AbstractC0361gm.m8796M(4.0f)) {
                                    fArr = null;
                                } else {
                                    int[] iArr = new int[2];
                                    chatActivityEnterView.f52612F2.getLocationInWindow(iArr);
                                    float f6 = iArr[0];
                                    ChatActivityEnterView.RecordCircle recordCircle4 = chatActivityEnterView.f52612F2;
                                    fArr = new float[]{f6 + recordCircle4.f53085N, iArr[1] + recordCircle4.f53086O, recordCircle4.f53087P};
                                }
                                vv1 vv1Var = chatActivityEnterView.f52851d2;
                                if (vv1Var == null || vv1Var.getWidth() <= 0 || !chatActivityEnterView.f52851d2.isShown() || chatActivityEnterView.f52851d2.getScaleX() <= 0.5f) {
                                    fArr2 = null;
                                } else {
                                    chatActivityEnterView.f52851d2.getLocationInWindow(new int[2]);
                                    chatActivityEnterView.f52862e2.getLocationInWindow(new int[2]);
                                    fArr2 = new float[]{(chatActivityEnterView.f52851d2.getWidth() / 2.0f) + (r7[0] - r9[0]), (chatActivityEnterView.f52851d2.getHeight() / 2.0f) + (r7[1] - r9[1])};
                                }
                                if (chatActivityEnterView.f53054x3 || ((recordCircle = chatActivityEnterView.f52612F2) != null && ChatActivityEnterView.this.f52947m5)) {
                                    chatActivityEnterView.f52818a2 = 0L;
                                    chatActivityEnterView.f52620G1 = true;
                                    chatActivityEnterView.f52630H1 = true;
                                    try {
                                        chatActivityEnterView.m19839I();
                                    } finally {
                                        chatActivityEnterView.f52620G1 = false;
                                    }
                                }
                                ck3 m19829F0 = chatActivityEnterView.m19829F0();
                                int m19856M0 = chatActivityEnterView.m19856M0(w7e.f81408Uf);
                                m19829F0.f8780l0 = fArr2;
                                m19829F0.f8788r0 = m19856M0;
                                ck3 m19829F02 = chatActivityEnterView.m19829F0();
                                int m19856M02 = chatActivityEnterView.m19856M0(w7e.f81270Of);
                                m19829F02.f8781m0 = fArr;
                                m19829F02.f8783n0 = m19856M02;
                                chatActivityEnterView.m19829F0().m3801M(false);
                            }
                        }
                        z4 = chatActivityEnterView.f52566A1;
                    } else {
                        chatActivityEnterView.f52566A1 = false;
                        z4 = false;
                        f = 10.0f;
                    }
                    if (!z4) {
                        int[] iArr2 = chatActivityEnterView.f52591C8;
                        if (chatActivityEnterView.m19967o3()) {
                            if (pr1Var != null) {
                                c1258s2 = pr1Var.f60773u3;
                            }
                            c1258s2 = null;
                            if (c1258s2 != null) {
                                l0f l0fVar2 = c1258s2.f54224d2;
                                if (Float.isNaN(chatActivityEnterView.f52582B8)) {
                                    chatActivityEnterView.f52582B8 = y;
                                } else {
                                    float width = (c1231a.getWidth() / 2.0f) - x;
                                    if (!chatActivityEnterView.f52600D8 ? width <= AbstractC0361gm.m8796M(28.0f) || width >= AbstractC0361gm.m8796M(110.0f) : width <= AbstractC0361gm.m8796M(20.0f) || width >= AbstractC0361gm.m8796M(120.0f)) {
                                        c1231a.getLocationInWindow(iArr2);
                                        float f7 = iArr2[1] + y;
                                        chatActivityEnterView.getLocationInWindow(iArr2);
                                        int i = iArr2[1];
                                        kt1 kt1Var2 = chatActivityEnterView.f52996r2;
                                        float top = (i + (kt1Var2 != null ? kt1Var2.getTop() : 0)) - AbstractC0361gm.m8796M(f);
                                        int[] iArr3 = c1258s2.f54234g2;
                                        zp5 zp5Var = c1258s2.f54292y;
                                        if (zp5Var == null || zp5Var.getHeight() == 0) {
                                            f2 = Float.NaN;
                                        } else {
                                            zp5Var.getLocationInWindow(iArr3);
                                            f2 = (zp5Var.getScaleY() * (zp5Var.getHeight() - AbstractC0361gm.m8796M(32.0f))) + iArr3[1];
                                        }
                                        float m8796M2 = top - AbstractC0361gm.m8796M(40.0f);
                                        if (Float.isNaN(f2)) {
                                            f2 = top - AbstractC0361gm.m8796M(90.0f);
                                        }
                                        float min = Math.min(m8796M2, f2 + AbstractC0361gm.m8796M(f));
                                        if (chatActivityEnterView.f52600D8 || f7 < top) {
                                            chatActivityEnterView.f52600D8 = true;
                                            float m19083i = Utilities.m19083i((top - f7) / (top - min), 1.0f, 0.0f);
                                            if (c1258s2.f54204W != null && c1258s2.f54219c0 != null && (jn9Var = c1258s2.f54216b0) != null && jn9Var.m13585a()) {
                                                float max = Math.max(1.01f, Math.min(f, c1258s2.f54219c0.f12725d));
                                                ValueAnimator valueAnimator = c1258s2.f54231f2;
                                                if (valueAnimator != null) {
                                                    valueAnimator.cancel();
                                                }
                                                float exp = (float) Math.exp(Math.log(max) * m19083i);
                                                c1258s2.f54227e2 = exp;
                                                float f8 = (exp - 1.0f) / (max - 1.0f);
                                                c1258s2.f54138E0 = f8;
                                                c1258s2.f54204W.m14676G(f8);
                                                if (!c1258s2.f54214a1) {
                                                    float f9 = c1258s2.f54227e2;
                                                    l0fVar2.removeCallbacks(l0fVar2.f39290N);
                                                    l0fVar2.f39300n = f9;
                                                    if (!l0fVar2.f39303w) {
                                                        l0fVar2.setShown(true);
                                                    }
                                                    l0fVar2.f39304x = true;
                                                    l0fVar2.removeCallbacks(l0fVar2.f39289M);
                                                    l0fVar2.invalidate();
                                                }
                                            }
                                        }
                                    } else if (chatActivityEnterView.f52600D8) {
                                        chatActivityEnterView.f52600D8 = false;
                                        j0f j0fVar2 = l0fVar2.f39289M;
                                        if (l0fVar2.f39304x) {
                                            l0fVar2.f39304x = false;
                                            l0fVar2.removeCallbacks(j0fVar2);
                                            l0fVar2.postDelayed(j0fVar2, 2000L);
                                            l0fVar2.invalidate();
                                        }
                                    }
                                }
                            }
                        }
                        ChatActivityEnterView.RecordCircle recordCircle5 = chatActivityEnterView.f52612F2;
                        ChatActivityEnterView chatActivityEnterView2 = ChatActivityEnterView.this;
                        if (!chatActivityEnterView2.f52947m5) {
                            if (chatActivityEnterView2.f52843c5 == -1.0f) {
                                chatActivityEnterView2.f52832b5 = y;
                            }
                            chatActivityEnterView2.f52843c5 = y;
                            recordCircle5.invalidate();
                            if (chatActivityEnterView2.f52937l5 || chatActivityEnterView2.f52821a5 < 0.7f || chatActivityEnterView2.f52832b5 - chatActivityEnterView2.f52843c5 < AbstractC0361gm.m8796M(57.0f)) {
                                ChatActivityEnterView.RecordCircle recordCircle6 = chatActivityEnterView.f52612F2;
                                float f10 = x - recordCircle6.f53081J;
                                float f11 = y - recordCircle6.f53082K;
                                float f12 = (f11 * f11) + (f10 * f10);
                                recordCircle6.f53082K = y;
                                recordCircle6.f53081J = x;
                                ChatActivityEnterView chatActivityEnterView3 = ChatActivityEnterView.this;
                                if (chatActivityEnterView3.f52773V4 && chatActivityEnterView3.f52792X4 == 0.0f && f12 > recordCircle6.f53080I) {
                                    chatActivityEnterView3.f52783W4 = System.currentTimeMillis();
                                }
                                if (chatActivityEnterView.f53034v3 == -1.0f) {
                                    chatActivityEnterView.f53034v3 = x;
                                    float measuredWidth = (float) (chatActivityEnterView.f52862e2.getMeasuredWidth() * 0.35d);
                                    chatActivityEnterView.f53044w3 = measuredWidth;
                                    if (measuredWidth > AbstractC0361gm.m8796M(140.0f)) {
                                        chatActivityEnterView.f53044w3 = AbstractC0361gm.m8796M(140.0f);
                                    }
                                }
                                float x2 = c1231a.getX() + x;
                                float f13 = chatActivityEnterView.f53034v3;
                                float f14 = ((x2 - f13) / chatActivityEnterView.f53044w3) + 1.0f;
                                if (f13 != -1.0f) {
                                    float f15 = f14 <= 1.0f ? f14 < 0.0f ? 0.0f : f14 : 1.0f;
                                    ChatActivityEnterView.SlideTextView slideTextView6 = chatActivityEnterView.f52840c2;
                                    if (slideTextView6 != null) {
                                        slideTextView6.f53142r = f15;
                                    }
                                    chatActivityEnterView.setSlideToCancelProgress(f15);
                                    f14 = f15;
                                }
                                if (f14 == 0.0f) {
                                    if (chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1) {
                                        chatActivityEnterView.f52732R3.mo713l(2, true, 0, chatActivityEnterView.f52738S ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0, chatActivityEnterView.f52627G8, 0L);
                                        chatActivityEnterView.f52627G8 = 0L;
                                        tt1Var.setEffect(0L);
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                        chatActivityEnterView.f52732R3.mo679C(0);
                                        MediaController.m18971x().m18973A0(0, 0, false, chatActivityEnterView.f52738S);
                                    }
                                    chatActivityEnterView.f53054x3 = z6;
                                    chatActivityEnterView.mo19850K2(5, true);
                                }
                            } else {
                                chatActivityEnterView2.f52947m5 = true;
                                C1251l c1251l4 = chatActivityEnterView2.f52621G2;
                                if (c1251l4 != null && ra7.m25522g1().getInt("voicepausehint", 0) <= 3 && !znh.m34230a()) {
                                    c1251l4.m20235h();
                                    yv1 yv1Var = new yv1(c1251l4.getContext());
                                    c1251l4.f54008a = yv1Var;
                                    yv1Var.m10597p(1.0f, 0.0f);
                                    c1251l4.f54008a.m10599r(true);
                                    c1251l4.f54008a.m10596o(15.0f, 8.0f, 8.0f, 8.0f);
                                    c1251l4.f54008a.m10603v(x96.m31732M0(2131742891, null));
                                    ra7.m25522g1().edit().putInt("voicepausehint", ra7.m25522g1().getInt("voicepausehint", 0) + 1).apply();
                                    c1251l4.addView(c1251l4.f54008a, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 54.0f, 58.0f));
                                    yv1 yv1Var2 = c1251l4.f54008a;
                                    z5 = false;
                                    yv1Var2.f26856u0 = new rv1(c1251l4, yv1Var2, (byte) 0);
                                    yv1Var2.m10606y();
                                    chatActivityEnterView.m19990t2();
                                    return z5;
                                }
                            }
                        }
                        z5 = false;
                        chatActivityEnterView.m19990t2();
                        return z5;
                    }
                }
            }
            return true;
        }
        return false;
    }
}
