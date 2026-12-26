package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.PhotoViewer;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu2 extends FrameLayout implements wl3 {
    public int E;
    public StaticLayout F;
    public final int G;
    public StaticLayout H;
    public final int I;
    public StaticLayout J;
    public TLRPC.BotInlineResult K;
    public TLRPC.User L;
    public TLRPC.Document M;
    public int N;
    public TLRPC.Photo O;
    public TLRPC.PhotoSize P;
    public byte Q;
    public boolean R;
    public w07 S;
    public AnimatorSet T;
    public final Paint U;
    public final int V;
    public int W;
    public final ImageReceiver a;
    public final RadialProgress2 a0;
    public boolean b;
    public boolean b0;
    public final xy5 c;
    public final yd2 c0;
    public final int d;
    public eu2 d0;
    public Object e;
    public t11 e0;
    public final ckb f;
    public boolean f0;
    public String g0;
    public cxc h;
    public boolean h0;
    public float i0;
    public final u20 j0;
    public boolean n;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean x;
    public boolean y;

    static {
        new AccelerateInterpolator(0.5f);
    }

    public fu2(ckb ckbVar, Context context, boolean z) {
        super(context);
        int i = e7c.t0;
        this.d = i;
        this.G = nl.M(7.0f);
        this.I = nl.M(27.0f);
        this.i0 = 1.0f;
        this.j0 = new u20(this, (byte) 2);
        this.f = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.a = imageReceiver;
        imageReceiver.A1 = true;
        imageReceiver.m0(1);
        imageReceiver.w0 = true;
        this.c = new xy5(0, ckbVar);
        this.a0 = new RadialProgress2(this, null);
        this.V = yl3.q(i).k();
        setFocusable(true);
        if (z) {
            Paint paint = new Paint();
            this.U = paint;
            int i2 = gkb.Ai;
            paint.setColor(gkb.w0(i2, ckbVar));
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.c0 = yd2Var;
            yd2Var.setVisibility(4);
            yd2Var.b(-1, i2, gkb.k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(1);
            addView(yd2Var, ame.d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
        }
        setWillNotDraw(false);
    }

    private int getIconForCurrentState() {
        byte b = this.Q;
        RadialProgress2 radialProgress2 = this.a0;
        if (b != 3 && b != 5) {
            radialProgress2.g(gkb.cf, gkb.df, gkb.ef, gkb.ff);
            return this.W == 1 ? 10 : 4;
        }
        radialProgress2.g(gkb.Ze, gkb.af, gkb.ld, gkb.md);
        int i = this.W;
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        return i == 4 ? 3 : 0;
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        f(true, z);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.h0 = true;
        this.a0.o(true, 1.0f);
        f(false, true);
    }

    public final void a() {
        int i;
        byte b = this.Q;
        if (b == 3 || b == 5) {
            int i2 = this.W;
            RadialProgress2 radialProgress2 = this.a0;
            if (i2 == 0) {
                if (MediaController.z().V(this.S)) {
                    this.W = 1;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            if (i2 == 1) {
                if (MediaController.z().U(this.S, true)) {
                    this.W = 0;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            int i3 = this.d;
            if (i2 != 2) {
                if (i2 == 4) {
                    if (this.M != null) {
                        b84.H(i3).g(this.M);
                    } else if (this.K.content instanceof TLRPC.TL_webDocument) {
                        b84.H(i3).e(null, null, guc.c(this.K.content), null, null, null);
                    }
                    this.W = 2;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            radialProgress2.o(false, 0.0f);
            if (this.M != null) {
                b84.H(i3).Z(this.M, this.K, 1, 0);
            } else if (this.K.content instanceof TLRPC.TL_webDocument) {
                i = 4;
                b84.H(i3).Y(null, null, guc.c(this.K.content), null, null, null, null, 0L, 3, 1);
                this.W = i;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
            }
            i = 4;
            this.W = i;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    public final void b() {
        this.S = null;
        this.Q = (byte) 0;
        TLRPC.Document document = this.M;
        if (document == null) {
            TLRPC.BotInlineResult botInlineResult = this.K;
            if (botInlineResult != null) {
                if (botInlineResult.photo != null) {
                    this.Q = (byte) 7;
                } else if (botInlineResult.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    this.Q = (byte) 5;
                } else if (this.K.type.equals("voice")) {
                    this.Q = (byte) 3;
                }
            }
        } else if (w07.t3(document, false)) {
            this.Q = (byte) 2;
        } else if (w07.u4(this.M) || w07.L2(this.M, true)) {
            this.Q = (byte) 6;
        } else if (w07.K3(this.M)) {
            this.Q = (byte) 5;
        } else if (w07.Q4(this.M)) {
            this.Q = (byte) 3;
        }
        byte b = this.Q;
        if (b == 3 || b == 5) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.id = -Utilities.b.nextInt();
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            int i = this.d;
            long e = e7c.h(i).e();
            tL_peerUser.user_id = e;
            peer.user_id = e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            TLRPC.MessageMedia messageMedia = tL_message.media;
            messageMedia.document.file_reference = new byte[0];
            tL_message.flags |= 768;
            TLRPC.Document document2 = this.M;
            if (document2 != null) {
                messageMedia.document = document2;
                tL_message.attachPath = "";
            } else {
                String x = uj5.x(this.K.content.url, this.Q == 5 ? "mp3" : "ogg");
                TLRPC.Document document3 = tL_message.media.document;
                document3.id = 0L;
                document3.access_hash = 0L;
                document3.date = tL_message.date;
                document3.mime_type = pw.k("audio/", x);
                TLRPC.Document document4 = tL_message.media.document;
                document4.size = 0L;
                document4.dc_id = 0;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.duration = w07.g1(this.K);
                TLRPC.BotInlineResult botInlineResult2 = this.K;
                String str = botInlineResult2.title;
                if (str == null) {
                    str = "";
                }
                tL_documentAttributeAudio.title = str;
                String str2 = botInlineResult2.description;
                tL_documentAttributeAudio.performer = str2 != null ? str2 : "";
                tL_documentAttributeAudio.flags |= 3;
                if (this.Q == 3) {
                    tL_documentAttributeAudio.voice = true;
                }
                tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                StringBuilder sb = new StringBuilder();
                sb.append(Utilities.a(this.K.content.url));
                sb.append(".");
                sb.append(uj5.x(this.K.content.url, this.Q == 5 ? "mp3" : "ogg"));
                tL_documentAttributeFilename.file_name = sb.toString();
                tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                File A = b84.A(4);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Utilities.a(this.K.content.url));
                sb2.append(".");
                sb2.append(uj5.x(this.K.content.url, this.Q == 5 ? "mp3" : "ogg"));
                tL_message.attachPath = new File(A, sb2.toString()).getAbsolutePath();
            }
            this.S = new w07(i, tL_message, false, true);
        }
    }

    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.c0;
        if (yd2Var == null) {
            return;
        }
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.a(z, z2);
        AnimatorSet animatorSet = this.T;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.T = null;
        }
        if (!z2) {
            this.i0 = z ? 0.85f : 1.0f;
            invalidate();
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.T = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.j0, z ? 0.81f : 1.0f));
        this.T.setDuration(200L);
        this.T.addListener(new y7((byte) 25, (Object) this, z));
        this.T.start();
    }

    public final void d(int i, Object obj, TLRPC.Document document) {
        this.n = false;
        this.s = false;
        this.N = i;
        this.K = null;
        this.e = obj;
        this.M = document;
        this.O = null;
        this.R = true;
        this.y = true;
        b();
        this.Q = (byte) 2;
        requestLayout();
        this.g0 = null;
        this.h0 = false;
        this.f0 = false;
        f(false, false);
    }

    public final void e(TLRPC.BotInlineResult botInlineResult, TLRPC.User user, boolean z, boolean z2, boolean z3, boolean z4) {
        this.n = z2;
        this.s = z3;
        this.L = user;
        this.K = botInlineResult;
        this.e = botInlineResult;
        if (botInlineResult != null) {
            this.M = botInlineResult.document;
            this.O = botInlineResult.photo;
        } else {
            this.M = null;
            this.O = null;
        }
        this.R = z;
        this.y = z4;
        cxc cxcVar = this.h;
        if (cxcVar != null && cxcVar.r) {
            cxcVar.r = false;
            cxcVar.h.q(false);
            cxcVar.h.r();
            jxc.r(cxcVar.c);
        }
        this.h = (botInlineResult == null || !(botInlineResult.send_message instanceof TLRPC.TL_botInlineMessageWidget)) ? null : new cxc(this, this.d, botInlineResult, this.f);
        b();
        if (z4) {
            this.Q = (byte) 2;
        }
        requestLayout();
        this.g0 = null;
        this.h0 = false;
        this.f0 = false;
        f(false, false);
    }

    public final void f(boolean z, boolean z2) {
        boolean containsKey;
        String str = this.g0;
        if (str == null && !this.f0) {
            this.f0 = true;
            Utilities.g.b(new du2(this, z));
            this.a0.setIcon(4, z, false);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            this.W = -1;
            this.a0.setIcon(4, z, false);
            return;
        }
        if (this.M != null) {
            containsKey = b84.H(this.d).U(this.g0);
        } else {
            containsKey = uj5.z().C.containsKey(this.g0);
        }
        if (containsKey || !this.h0) {
            yl3.q(this.d).a(this.g0, null, this);
            byte b = this.Q;
            if (b != 5 && b != 3) {
                this.W = 1;
                Float s = uj5.z().s(this.g0);
                this.a0.o(false, s != null ? s.floatValue() : 0.0f);
            } else if (containsKey) {
                this.W = 4;
                Float s2 = uj5.z().s(this.g0);
                RadialProgress2 radialProgress2 = this.a0;
                if (s2 != null) {
                    radialProgress2.o(z2, s2.floatValue());
                } else {
                    radialProgress2.o(z2, 0.0f);
                }
            } else {
                this.W = 2;
            }
        } else {
            yl3.q(this.d).v(this);
            byte b2 = this.Q;
            if (b2 == 5 || b2 == 3) {
                boolean H = MediaController.z().H(this.S);
                if (!H || (H && MediaController.z().G())) {
                    this.W = 0;
                } else {
                    this.W = 1;
                }
                this.a0.o(z2, 1.0f);
            } else {
                this.W = -1;
            }
        }
        this.a0.setIcon(getIconForCurrentState(), z, z2);
        invalidate();
    }

    public TLRPC.BotInlineResult getBotInlineResult() {
        return this.K;
    }

    public int getDate() {
        return this.N;
    }

    public TLRPC.Document getDocument() {
        return this.M;
    }

    public TLRPC.User getInlineBot() {
        return this.L;
    }

    public w07 getMessageObject() {
        return this.S;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.V;
    }

    public Object getParentObject() {
        return this.e;
    }

    public ImageReceiver getPhotoImage() {
        return this.a;
    }

    public TLRPC.BotInlineResult getResult() {
        return this.K;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.a0.o(true, Math.min(1.0f, j / j2));
        byte b = this.Q;
        if (b == 3 || b == 5) {
            if (this.W != 4) {
                f(false, true);
            }
        } else if (this.W != 1) {
            f(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.a.I()) {
            f(false, false);
        }
        this.a0.e();
        if (this.h == null || getMeasuredWidth() <= 0) {
            return;
        }
        this.h.c(getMeasuredWidth() - nl.M(this.R ? 4.0f : 16.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
        this.a0.f();
        yl3.q(this.d).v(this);
        cxc cxcVar = this.h;
        if (cxcVar == null || !cxcVar.r) {
            return;
        }
        cxcVar.r = false;
        cxcVar.h.q(false);
        cxcVar.h.r();
        jxc.r(cxcVar.c);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b;
        cxc cxcVar = this.h;
        if (cxcVar != null) {
            cxcVar.a(canvas, nl.M(this.R ? 2.0f : 8.0f), nl.M(this.R ? 2.0f : 6.0f));
            if (!this.n || this.R) {
                return;
            }
            canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
            return;
        }
        ImageReceiver imageReceiver = this.a;
        yd2 yd2Var = this.c0;
        if (yd2Var != null && (yd2Var.a.q || !imageReceiver.B() || imageReceiver.i1 != 1.0f || PhotoViewer.P0((w07) this.e))) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.U);
        }
        if (this.H != null) {
            canvas.save();
            canvas.translate(nl.M(s76.a0 ? 8.0f : nl.C), this.G);
            this.H.draw(canvas);
            canvas.restore();
        }
        StaticLayout staticLayout = this.J;
        ckb ckbVar = this.f;
        if (staticLayout != null) {
            gkb.g3.setColor(gkb.w0(gkb.z6, ckbVar));
            canvas.save();
            canvas.translate(nl.M(s76.a0 ? 8.0f : nl.C), this.I);
            this.J.draw(canvas);
            canvas.restore();
        }
        if (this.F != null) {
            gkb.g3.setColor(gkb.w0(gkb.J6, ckbVar));
            canvas.save();
            canvas.translate(nl.M(s76.a0 ? 8.0f : nl.C), this.E);
            this.F.draw(canvas);
            canvas.restore();
        }
        boolean z = this.R;
        RadialProgress2 radialProgress2 = this.a0;
        if (z) {
            TLRPC.BotInlineResult botInlineResult = this.K;
            if (botInlineResult != null) {
                TLRPC.BotInlineMessage botInlineMessage = botInlineResult.send_message;
                if ((botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaGeo) || (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaVenue)) {
                    int intrinsicWidth = gkb.o4.getIntrinsicWidth();
                    int intrinsicHeight = gkb.o4.getIntrinsicHeight();
                    float f = imageReceiver.L0;
                    float f2 = imageReceiver.N0;
                    int y = (int) gc1.y(f2, intrinsicWidth, 2.0f, f);
                    float f3 = imageReceiver.M0;
                    float f4 = imageReceiver.O0;
                    int y2 = (int) gc1.y(f4, intrinsicHeight, 2.0f, f3);
                    canvas.drawRect(f, f3, f2 + f, f3 + f4, xy5.k);
                    gkb.o4.setBounds(y, y2, intrinsicWidth + y, intrinsicHeight + y2);
                    gkb.o4.draw(canvas);
                }
            }
        } else {
            boolean z2 = this.b;
            xy5 xy5Var = this.c;
            if (!z2 || PhotoViewer.R0(this.K)) {
                xy5Var.setAlpha(zk7.d4);
            } else {
                xy5Var.setAlpha((int) ((1.0f - imageReceiver.i1) * 255.0f));
            }
            byte b2 = this.Q;
            if (b2 == 3 || b2 == 5) {
                radialProgress2.d = gkb.w0(this.r ? gkb.ae : gkb.Zd, ckbVar);
                radialProgress2.draw(canvas);
            } else {
                TLRPC.BotInlineResult botInlineResult2 = this.K;
                if (botInlineResult2 == null || !botInlineResult2.type.equals("file")) {
                    TLRPC.BotInlineResult botInlineResult3 = this.K;
                    if (botInlineResult3 == null || !(botInlineResult3.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND) || this.K.type.equals("voice"))) {
                        TLRPC.BotInlineResult botInlineResult4 = this.K;
                        if (botInlineResult4 == null || !(botInlineResult4.type.equals("venue") || this.K.type.equals("geo"))) {
                            xy5Var.draw(canvas);
                        } else {
                            int intrinsicWidth2 = gkb.o4.getIntrinsicWidth();
                            int intrinsicHeight2 = gkb.o4.getIntrinsicHeight();
                            int M = (int) (imageReceiver.L0 + ((nl.M(52.0f) - intrinsicWidth2) / 2));
                            int M2 = (int) (imageReceiver.M0 + ((nl.M(52.0f) - intrinsicHeight2) / 2));
                            float f5 = imageReceiver.L0;
                            canvas.drawRect(f5, imageReceiver.M0, nl.M(52.0f) + f5, imageReceiver.M0 + nl.M(52.0f), xy5.k);
                            gkb.o4.setBounds(M, M2, intrinsicWidth2 + M, intrinsicHeight2 + M2);
                            gkb.o4.draw(canvas);
                        }
                    } else {
                        int intrinsicWidth3 = gkb.n4.getIntrinsicWidth();
                        int intrinsicHeight3 = gkb.n4.getIntrinsicHeight();
                        int M3 = (int) (imageReceiver.L0 + ((nl.M(52.0f) - intrinsicWidth3) / 2));
                        int M4 = (int) (imageReceiver.M0 + ((nl.M(52.0f) - intrinsicHeight3) / 2));
                        float f6 = imageReceiver.L0;
                        canvas.drawRect(f6, imageReceiver.M0, nl.M(52.0f) + f6, imageReceiver.M0 + nl.M(52.0f), xy5.k);
                        gkb.n4.setBounds(M3, M4, intrinsicWidth3 + M3, intrinsicHeight3 + M4);
                        gkb.n4.draw(canvas);
                    }
                } else {
                    int intrinsicWidth4 = gkb.m4.getIntrinsicWidth();
                    int intrinsicHeight4 = gkb.m4.getIntrinsicHeight();
                    int M5 = (int) (imageReceiver.L0 + ((nl.M(52.0f) - intrinsicWidth4) / 2));
                    int M6 = (int) (imageReceiver.M0 + ((nl.M(52.0f) - intrinsicHeight4) / 2));
                    float f7 = imageReceiver.L0;
                    canvas.drawRect(f7, imageReceiver.M0, nl.M(52.0f) + f7, imageReceiver.M0 + nl.M(52.0f), xy5.k);
                    gkb.m4.setBounds(M5, M6, intrinsicWidth4 + M5, intrinsicHeight4 + M6);
                    gkb.m4.draw(canvas);
                }
            }
        }
        if (this.b) {
            if (this.K != null) {
                imageReceiver.v0(!PhotoViewer.R0(r14), false);
            }
            canvas.save();
            float f8 = this.i0;
            t11 t11Var = this.e0;
            if (t11Var != null) {
                f8 *= t11Var.a(0.1f);
            }
            canvas.scale(f8, f8, getMeasuredWidth() / 2, getMeasuredHeight() / 2);
            imageReceiver.h(canvas, null);
            canvas.restore();
        }
        if (this.R && ((b = this.Q) == 7 || b == 2)) {
            radialProgress2.draw(canvas);
        }
        if (this.n && !this.R) {
            if (s76.a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - nl.M(nl.C), getMeasuredHeight() - 1, gkb.j0);
            } else {
                canvas.drawLine(nl.M(nl.C), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
            }
        }
        if (this.s) {
            gkb.p4.setBounds(0, 0, getMeasuredWidth(), nl.M(3.0f));
            gkb.p4.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        switch (this.Q) {
            case 1:
                sb.append(s76.M0(2131753960, null));
                break;
            case 2:
                sb.append(s76.M0(2131753956, null));
                break;
            case 3:
                sb.append(s76.M0(2131753967, null));
                break;
            case 4:
                sb.append(s76.M0(2131753918, null));
                break;
            case 5:
                sb.append(s76.M0(2131753937, null));
                break;
            case 6:
                sb.append(s76.M0(2131753921, null));
                break;
            case 7:
                sb.append(s76.M0(2131753933, null));
                break;
        }
        StaticLayout staticLayout = this.H;
        boolean z = (staticLayout == null || TextUtils.isEmpty(staticLayout.getText())) ? false : true;
        StaticLayout staticLayout2 = this.J;
        boolean z2 = (staticLayout2 == null || TextUtils.isEmpty(staticLayout2.getText())) ? false : true;
        if (this.Q == 5 && z && z2) {
            sb.append(", ");
            sb.append(s76.a0("AccDescrMusicInfo", null, 2131754827, this.J.getText(), this.H.getText()));
        } else {
            if (z) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.H.getText());
            }
            if (z2) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.J.getText());
            }
        }
        accessibilityNodeInfo.setText(sb);
        yd2 yd2Var = this.c0;
        if (yd2Var != null && yd2Var.a.q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
        byte b = this.Q;
        if (b == 3 || b == 5) {
            int iconForCurrentState = getIconForCurrentState();
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? s76.M0(2131754925, "AccActionPlay") : s76.M0(2131754937, "AccActionCancelDownload") : s76.M0(2131754934, "AccActionDownload") : s76.M0(2131754926, "AccActionPause")));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x032e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0351 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x06c7  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x017d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0305  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r39, int r40) {
        /*
            Method dump skipped, instructions count: 1745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu2.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        TLRPC.WebDocument webDocument;
        if (this.R || this.d0 == null || this.K == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        Typeface typeface = nl.a;
        byte b = this.Q;
        xy5 xy5Var = this.c;
        boolean z = true;
        if (b == 3 || b == 5) {
            boolean contains = xy5Var.getBounds().contains(x, y);
            int action = motionEvent.getAction();
            RadialProgress2 radialProgress2 = this.a0;
            if (action == 0) {
                if (contains) {
                    this.r = true;
                    radialProgress2.n(true, false);
                    invalidate();
                }
            } else if (this.r) {
                if (motionEvent.getAction() == 1) {
                    this.r = false;
                    playSoundEffect(0);
                    a();
                    invalidate();
                } else if (motionEvent.getAction() == 3) {
                    this.r = false;
                    invalidate();
                } else if (motionEvent.getAction() == 2 && !contains) {
                    this.r = false;
                    invalidate();
                }
                radialProgress2.n(this.r, false);
            }
            z = false;
        } else {
            TLRPC.BotInlineResult botInlineResult = this.K;
            if (botInlineResult != null && (webDocument = botInlineResult.content) != null && !TextUtils.isEmpty(webDocument.url)) {
                if (motionEvent.getAction() == 0) {
                    if (xy5Var.getBounds().contains(x, y)) {
                        this.r = true;
                    }
                } else if (this.r) {
                    if (motionEvent.getAction() == 1) {
                        this.r = false;
                        playSoundEffect(0);
                        ((hx6) this.d0).a.W.b.k(getResult());
                    } else if (motionEvent.getAction() == 3) {
                        this.r = false;
                    } else if (motionEvent.getAction() == 2 && !xy5Var.getBounds().contains(x, y)) {
                        this.r = false;
                    }
                }
            }
            z = false;
        }
        return !z ? super.onTouchEvent(motionEvent) : z;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        byte b;
        if (i != 16 || ((b = this.Q) != 3 && b != 5)) {
            return super.performAccessibilityAction(i, bundle);
        }
        a();
        return true;
    }

    public void setCanPreviewGif(boolean z) {
        this.w = z;
    }

    public void setDelegate(eu2 eu2Var) {
        this.d0 = eu2Var;
    }

    public void setIsKeyboard(boolean z) {
        this.x = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        t11 t11Var = this.e0;
        if (t11Var != null) {
            t11Var.c(z || this.b0);
        }
    }

    public void setScaled(boolean z) {
        this.b0 = z;
        t11 t11Var = this.e0;
        if (t11Var != null) {
            t11Var.c(isPressed() || this.b0);
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }

    public fu2(Context context) {
        this(null, context, false);
    }
}
