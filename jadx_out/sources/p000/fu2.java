package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu2 extends FrameLayout implements wl3 {

    /* renamed from: E */
    public int f19625E;

    /* renamed from: F */
    public StaticLayout f19626F;

    /* renamed from: G */
    public final int f19627G;

    /* renamed from: H */
    public StaticLayout f19628H;

    /* renamed from: I */
    public final int f19629I;

    /* renamed from: J */
    public StaticLayout f19630J;

    /* renamed from: K */
    public TLRPC.BotInlineResult f19631K;

    /* renamed from: L */
    public TLRPC.User f19632L;

    /* renamed from: M */
    public TLRPC.Document f19633M;

    /* renamed from: N */
    public int f19634N;

    /* renamed from: O */
    public TLRPC.Photo f19635O;

    /* renamed from: P */
    public TLRPC.PhotoSize f19636P;

    /* renamed from: Q */
    public byte f19637Q;

    /* renamed from: R */
    public boolean f19638R;

    /* renamed from: S */
    public w07 f19639S;

    /* renamed from: T */
    public AnimatorSet f19640T;

    /* renamed from: U */
    public final Paint f19641U;

    /* renamed from: V */
    public final int f19642V;

    /* renamed from: W */
    public int f19643W;

    /* renamed from: a */
    public final ImageReceiver f19644a;

    /* renamed from: a0 */
    public final RadialProgress2 f19645a0;

    /* renamed from: b */
    public boolean f19646b;

    /* renamed from: b0 */
    public boolean f19647b0;

    /* renamed from: c */
    public final xy5 f19648c;

    /* renamed from: c0 */
    public final yd2 f19649c0;

    /* renamed from: d */
    public final int f19650d;

    /* renamed from: d0 */
    public eu2 f19651d0;

    /* renamed from: e */
    public Object f19652e;

    /* renamed from: e0 */
    public t11 f19653e0;

    /* renamed from: f */
    public final ckb f19654f;

    /* renamed from: f0 */
    public boolean f19655f0;

    /* renamed from: g0 */
    public String f19656g0;

    /* renamed from: h */
    public cxc f19657h;

    /* renamed from: h0 */
    public boolean f19658h0;

    /* renamed from: i0 */
    public float f19659i0;

    /* renamed from: j0 */
    public final u20 f19660j0;

    /* renamed from: n */
    public boolean f19661n;

    /* renamed from: r */
    public boolean f19662r;

    /* renamed from: s */
    public boolean f19663s;

    /* renamed from: w */
    public boolean f19664w;

    /* renamed from: x */
    public boolean f19665x;

    /* renamed from: y */
    public boolean f19666y;

    static {
        new AccelerateInterpolator(0.5f);
    }

    public fu2(ckb ckbVar, Context context, boolean z) {
        super(context);
        int i = e7c.f14729t0;
        this.f19650d = i;
        this.f19627G = AbstractC1097nl.m16645M(7.0f);
        this.f19629I = AbstractC1097nl.m16645M(27.0f);
        this.f19659i0 = 1.0f;
        this.f19660j0 = new u20(this, (byte) 2);
        this.f19654f = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f19644a = imageReceiver;
        imageReceiver.f49853A1 = true;
        imageReceiver.m17989m0(1);
        imageReceiver.f49962w0 = true;
        this.f19648c = new xy5(0, ckbVar);
        this.f19645a0 = new RadialProgress2(this, null);
        this.f19642V = yl3.m31723q(i).m31736k();
        setFocusable(true);
        if (z) {
            Paint paint = new Paint();
            this.f19641U = paint;
            int i2 = gkb.f23075Ai;
            paint.setColor(gkb.m9653w0(i2, ckbVar));
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f19649c0 = yd2Var;
            yd2Var.setVisibility(4);
            yd2Var.m31488b(-1, i2, gkb.f23909k7);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(1);
            addView(yd2Var, ame.m1237d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
        }
        setWillNotDraw(false);
    }

    private int getIconForCurrentState() {
        byte b = this.f19637Q;
        RadialProgress2 radialProgress2 = this.f19645a0;
        if (b != 3 && b != 5) {
            radialProgress2.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
            return this.f19643W == 1 ? 10 : 4;
        }
        radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
        int i = this.f19643W;
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        return i == 4 ? 3 : 0;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m7979f(true, z);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f19658h0 = true;
        this.f19645a0.m19207o(true, 1.0f);
        m7979f(false, true);
    }

    /* renamed from: a */
    public final void m7974a() {
        int i;
        byte b = this.f19637Q;
        if (b == 3 || b == 5) {
            int i2 = this.f19643W;
            RadialProgress2 radialProgress2 = this.f19645a0;
            if (i2 == 0) {
                if (MediaController.m18040z().m18069V(this.f19639S)) {
                    this.f19643W = 1;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            if (i2 == 1) {
                if (MediaController.m18040z().m18068U(this.f19639S, true)) {
                    this.f19643W = 0;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            int i3 = this.f19650d;
            if (i2 != 2) {
                if (i2 == 4) {
                    if (this.f19633M != null) {
                        b84.m2447H(i3).m2490g(this.f19633M);
                    } else if (this.f19631K.content instanceof TLRPC.TL_webDocument) {
                        b84.m2447H(i3).m2486e(null, null, guc.m9864c(this.f19631K.content), null, null, null);
                    }
                    this.f19643W = 2;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            radialProgress2.m19207o(false, 0.0f);
            if (this.f19633M != null) {
                b84.m2447H(i3).m2478Z(this.f19633M, this.f19631K, 1, 0);
            } else if (this.f19631K.content instanceof TLRPC.TL_webDocument) {
                i = 4;
                b84.m2447H(i3).m2477Y(null, null, guc.m9864c(this.f19631K.content), null, null, null, null, 0L, 3, 1);
                this.f19643W = i;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
            }
            i = 4;
            this.f19643W = i;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m7975b() {
        this.f19639S = null;
        this.f19637Q = (byte) 0;
        TLRPC.Document document = this.f19633M;
        if (document == null) {
            TLRPC.BotInlineResult botInlineResult = this.f19631K;
            if (botInlineResult != null) {
                if (botInlineResult.photo != null) {
                    this.f19637Q = (byte) 7;
                } else if (botInlineResult.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    this.f19637Q = (byte) 5;
                } else if (this.f19631K.type.equals("voice")) {
                    this.f19637Q = (byte) 3;
                }
            }
        } else if (w07.m28900t3(document, false)) {
            this.f19637Q = (byte) 2;
        } else if (w07.m28903u4(this.f19633M) || w07.m28809L2(this.f19633M, true)) {
            this.f19637Q = (byte) 6;
        } else if (w07.m28805K3(this.f19633M)) {
            this.f19637Q = (byte) 5;
        } else if (w07.m28820Q4(this.f19633M)) {
            this.f19637Q = (byte) 3;
        }
        byte b = this.f19637Q;
        if (b == 3 || b == 5) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f50286id = -Utilities.f50152b.nextInt();
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            int i = this.f19650d;
            long m6219e = e7c.m6212h(i).m6219e();
            tL_peerUser.user_id = m6219e;
            peer.user_id = m6219e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            TLRPC.MessageMedia messageMedia = tL_message.media;
            messageMedia.document.file_reference = new byte[0];
            tL_message.flags |= 768;
            TLRPC.Document document2 = this.f19633M;
            if (document2 != null) {
                messageMedia.document = document2;
                tL_message.attachPath = "";
            } else {
                String m26778x = uj5.m26778x(this.f19631K.content.url, this.f19637Q == 5 ? "mp3" : "ogg");
                TLRPC.Document document3 = tL_message.media.document;
                document3.f50268id = 0L;
                document3.access_hash = 0L;
                document3.date = tL_message.date;
                document3.mime_type = AbstractC1442pw.m22208k("audio/", m26778x);
                TLRPC.Document document4 = tL_message.media.document;
                document4.size = 0L;
                document4.dc_id = 0;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.duration = w07.m28869g1(this.f19631K);
                TLRPC.BotInlineResult botInlineResult2 = this.f19631K;
                String str = botInlineResult2.title;
                if (str == null) {
                    str = "";
                }
                tL_documentAttributeAudio.title = str;
                String str2 = botInlineResult2.description;
                tL_documentAttributeAudio.performer = str2 != null ? str2 : "";
                tL_documentAttributeAudio.flags |= 3;
                if (this.f19637Q == 3) {
                    tL_documentAttributeAudio.voice = true;
                }
                tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                StringBuilder sb = new StringBuilder();
                sb.append(Utilities.m18146a(this.f19631K.content.url));
                sb.append(".");
                sb.append(uj5.m26778x(this.f19631K.content.url, this.f19637Q == 5 ? "mp3" : "ogg"));
                tL_documentAttributeFilename.file_name = sb.toString();
                tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                File m2441A = b84.m2441A(4);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Utilities.m18146a(this.f19631K.content.url));
                sb2.append(".");
                sb2.append(uj5.m26778x(this.f19631K.content.url, this.f19637Q == 5 ? "mp3" : "ogg"));
                tL_message.attachPath = new File(m2441A, sb2.toString()).getAbsolutePath();
            }
            this.f19639S = new w07(i, tL_message, false, true);
        }
    }

    /* renamed from: c */
    public final void m7976c(boolean z, boolean z2) {
        yd2 yd2Var = this.f19649c0;
        if (yd2Var == null) {
            return;
        }
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, z2);
        AnimatorSet animatorSet = this.f19640T;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f19640T = null;
        }
        if (!z2) {
            this.f19659i0 = z ? 0.85f : 1.0f;
            invalidate();
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f19640T = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f19660j0, z ? 0.81f : 1.0f));
        this.f19640T.setDuration(200L);
        this.f19640T.addListener(new C1752y7((byte) 25, (Object) this, z));
        this.f19640T.start();
    }

    /* renamed from: d */
    public final void m7977d(int i, Object obj, TLRPC.Document document) {
        this.f19661n = false;
        this.f19663s = false;
        this.f19634N = i;
        this.f19631K = null;
        this.f19652e = obj;
        this.f19633M = document;
        this.f19635O = null;
        this.f19638R = true;
        this.f19666y = true;
        m7975b();
        this.f19637Q = (byte) 2;
        requestLayout();
        this.f19656g0 = null;
        this.f19658h0 = false;
        this.f19655f0 = false;
        m7979f(false, false);
    }

    /* renamed from: e */
    public final void m7978e(TLRPC.BotInlineResult botInlineResult, TLRPC.User user, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f19661n = z2;
        this.f19663s = z3;
        this.f19632L = user;
        this.f19631K = botInlineResult;
        this.f19652e = botInlineResult;
        if (botInlineResult != null) {
            this.f19633M = botInlineResult.document;
            this.f19635O = botInlineResult.photo;
        } else {
            this.f19633M = null;
            this.f19635O = null;
        }
        this.f19638R = z;
        this.f19666y = z4;
        cxc cxcVar = this.f19657h;
        if (cxcVar != null && cxcVar.f10476r) {
            cxcVar.f10476r = false;
            cxcVar.f10474h.m27191q(false);
            cxcVar.f10474h.m27192r();
            jxc.m13636r(cxcVar.f10470c);
        }
        this.f19657h = (botInlineResult == null || !(botInlineResult.send_message instanceof TLRPC.TL_botInlineMessageWidget)) ? null : new cxc(this, this.f19650d, botInlineResult, this.f19654f);
        m7975b();
        if (z4) {
            this.f19637Q = (byte) 2;
        }
        requestLayout();
        this.f19656g0 = null;
        this.f19658h0 = false;
        this.f19655f0 = false;
        m7979f(false, false);
    }

    /* renamed from: f */
    public final void m7979f(boolean z, boolean z2) {
        boolean containsKey;
        String str = this.f19656g0;
        if (str == null && !this.f19655f0) {
            this.f19655f0 = true;
            Utilities.f50157g.m10678b(new du2(this, z));
            this.f19645a0.setIcon(4, z, false);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            this.f19643W = -1;
            this.f19645a0.setIcon(4, z, false);
            return;
        }
        if (this.f19633M != null) {
            containsKey = b84.m2447H(this.f19650d).m2474U(this.f19656g0);
        } else {
            containsKey = uj5.m26779z().f73472C.containsKey(this.f19656g0);
        }
        if (containsKey || !this.f19658h0) {
            yl3.m31723q(this.f19650d).m31726a(this.f19656g0, null, this);
            byte b = this.f19637Q;
            if (b != 5 && b != 3) {
                this.f19643W = 1;
                Float m26801s = uj5.m26779z().m26801s(this.f19656g0);
                this.f19645a0.m19207o(false, m26801s != null ? m26801s.floatValue() : 0.0f);
            } else if (containsKey) {
                this.f19643W = 4;
                Float m26801s2 = uj5.m26779z().m26801s(this.f19656g0);
                RadialProgress2 radialProgress2 = this.f19645a0;
                if (m26801s2 != null) {
                    radialProgress2.m19207o(z2, m26801s2.floatValue());
                } else {
                    radialProgress2.m19207o(z2, 0.0f);
                }
            } else {
                this.f19643W = 2;
            }
        } else {
            yl3.m31723q(this.f19650d).m31745v(this);
            byte b2 = this.f19637Q;
            if (b2 == 5 || b2 == 3) {
                boolean m18053H = MediaController.m18040z().m18053H(this.f19639S);
                if (!m18053H || (m18053H && MediaController.m18040z().m18051G())) {
                    this.f19643W = 0;
                } else {
                    this.f19643W = 1;
                }
                this.f19645a0.m19207o(z2, 1.0f);
            } else {
                this.f19643W = -1;
            }
        }
        this.f19645a0.setIcon(getIconForCurrentState(), z, z2);
        invalidate();
    }

    public TLRPC.BotInlineResult getBotInlineResult() {
        return this.f19631K;
    }

    public int getDate() {
        return this.f19634N;
    }

    public TLRPC.Document getDocument() {
        return this.f19633M;
    }

    public TLRPC.User getInlineBot() {
        return this.f19632L;
    }

    public w07 getMessageObject() {
        return this.f19639S;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f19642V;
    }

    public Object getParentObject() {
        return this.f19652e;
    }

    public ImageReceiver getPhotoImage() {
        return this.f19644a;
    }

    public TLRPC.BotInlineResult getResult() {
        return this.f19631K;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f19645a0.m19207o(true, Math.min(1.0f, j / j2));
        byte b = this.f19637Q;
        if (b == 3 || b == 5) {
            if (this.f19643W != 4) {
                m7979f(false, true);
            }
        } else if (this.f19643W != 1) {
            m7979f(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f19644a.m17947I()) {
            m7979f(false, false);
        }
        this.f19645a0.m19197e();
        if (this.f19657h == null || getMeasuredWidth() <= 0) {
            return;
        }
        this.f19657h.m4704c(getMeasuredWidth() - AbstractC1097nl.m16645M(this.f19638R ? 4.0f : 16.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19644a.m17949K();
        this.f19645a0.m19198f();
        yl3.m31723q(this.f19650d).m31745v(this);
        cxc cxcVar = this.f19657h;
        if (cxcVar == null || !cxcVar.f10476r) {
            return;
        }
        cxcVar.f10476r = false;
        cxcVar.f10474h.m27191q(false);
        cxcVar.f10474h.m27192r();
        jxc.m13636r(cxcVar.f10470c);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b;
        cxc cxcVar = this.f19657h;
        if (cxcVar != null) {
            cxcVar.m4702a(canvas, AbstractC1097nl.m16645M(this.f19638R ? 2.0f : 8.0f), AbstractC1097nl.m16645M(this.f19638R ? 2.0f : 6.0f));
            if (!this.f19661n || this.f19638R) {
                return;
            }
            canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
            return;
        }
        ImageReceiver imageReceiver = this.f19644a;
        yd2 yd2Var = this.f19649c0;
        if (yd2Var != null && (yd2Var.f86775a.f51565q || !imageReceiver.m17940B() || imageReceiver.f49931i1 != 1.0f || PhotoViewer.m19637P0((w07) this.f19652e))) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f19641U);
        }
        if (this.f19628H != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f19627G);
            this.f19628H.draw(canvas);
            canvas.restore();
        }
        StaticLayout staticLayout = this.f19630J;
        ckb ckbVar = this.f19654f;
        if (staticLayout != null) {
            gkb.f23810g3.setColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f19629I);
            this.f19630J.draw(canvas);
            canvas.restore();
        }
        if (this.f19626F != null) {
            gkb.f23810g3.setColor(gkb.m9653w0(gkb.f23278J6, ckbVar));
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f19625E);
            this.f19626F.draw(canvas);
            canvas.restore();
        }
        boolean z = this.f19638R;
        RadialProgress2 radialProgress2 = this.f19645a0;
        if (z) {
            TLRPC.BotInlineResult botInlineResult = this.f19631K;
            if (botInlineResult != null) {
                TLRPC.BotInlineMessage botInlineMessage = botInlineResult.send_message;
                if ((botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaGeo) || (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaVenue)) {
                    int intrinsicWidth = gkb.f24002o4.getIntrinsicWidth();
                    int intrinsicHeight = gkb.f24002o4.getIntrinsicHeight();
                    float f = imageReceiver.f49878L0;
                    float f2 = imageReceiver.f49882N0;
                    int m8884y = (int) gc1.m8884y(f2, intrinsicWidth, 2.0f, f);
                    float f3 = imageReceiver.f49880M0;
                    float f4 = imageReceiver.f49884O0;
                    int m8884y2 = (int) gc1.m8884y(f4, intrinsicHeight, 2.0f, f3);
                    canvas.drawRect(f, f3, f2 + f, f3 + f4, xy5.f85329k);
                    gkb.f24002o4.setBounds(m8884y, m8884y2, intrinsicWidth + m8884y, intrinsicHeight + m8884y2);
                    gkb.f24002o4.draw(canvas);
                }
            }
        } else {
            boolean z2 = this.f19646b;
            xy5 xy5Var = this.f19648c;
            if (!z2 || PhotoViewer.m19639R0(this.f19631K)) {
                xy5Var.setAlpha(zk7.f90703d4);
            } else {
                xy5Var.setAlpha((int) ((1.0f - imageReceiver.f49931i1) * 255.0f));
            }
            byte b2 = this.f19637Q;
            if (b2 == 3 || b2 == 5) {
                radialProgress2.f51938d = gkb.m9653w0(this.f19662r ? gkb.f23677ae : gkb.f23653Zd, ckbVar);
                radialProgress2.draw(canvas);
            } else {
                TLRPC.BotInlineResult botInlineResult2 = this.f19631K;
                if (botInlineResult2 == null || !botInlineResult2.type.equals("file")) {
                    TLRPC.BotInlineResult botInlineResult3 = this.f19631K;
                    if (botInlineResult3 == null || !(botInlineResult3.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND) || this.f19631K.type.equals("voice"))) {
                        TLRPC.BotInlineResult botInlineResult4 = this.f19631K;
                        if (botInlineResult4 == null || !(botInlineResult4.type.equals("venue") || this.f19631K.type.equals("geo"))) {
                            xy5Var.draw(canvas);
                        } else {
                            int intrinsicWidth2 = gkb.f24002o4.getIntrinsicWidth();
                            int intrinsicHeight2 = gkb.f24002o4.getIntrinsicHeight();
                            int m16645M = (int) (imageReceiver.f49878L0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicWidth2) / 2));
                            int m16645M2 = (int) (imageReceiver.f49880M0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicHeight2) / 2));
                            float f5 = imageReceiver.f49878L0;
                            canvas.drawRect(f5, imageReceiver.f49880M0, AbstractC1097nl.m16645M(52.0f) + f5, imageReceiver.f49880M0 + AbstractC1097nl.m16645M(52.0f), xy5.f85329k);
                            gkb.f24002o4.setBounds(m16645M, m16645M2, intrinsicWidth2 + m16645M, intrinsicHeight2 + m16645M2);
                            gkb.f24002o4.draw(canvas);
                        }
                    } else {
                        int intrinsicWidth3 = gkb.f23978n4.getIntrinsicWidth();
                        int intrinsicHeight3 = gkb.f23978n4.getIntrinsicHeight();
                        int m16645M3 = (int) (imageReceiver.f49878L0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicWidth3) / 2));
                        int m16645M4 = (int) (imageReceiver.f49880M0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicHeight3) / 2));
                        float f6 = imageReceiver.f49878L0;
                        canvas.drawRect(f6, imageReceiver.f49880M0, AbstractC1097nl.m16645M(52.0f) + f6, imageReceiver.f49880M0 + AbstractC1097nl.m16645M(52.0f), xy5.f85329k);
                        gkb.f23978n4.setBounds(m16645M3, m16645M4, intrinsicWidth3 + m16645M3, intrinsicHeight3 + m16645M4);
                        gkb.f23978n4.draw(canvas);
                    }
                } else {
                    int intrinsicWidth4 = gkb.f23954m4.getIntrinsicWidth();
                    int intrinsicHeight4 = gkb.f23954m4.getIntrinsicHeight();
                    int m16645M5 = (int) (imageReceiver.f49878L0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicWidth4) / 2));
                    int m16645M6 = (int) (imageReceiver.f49880M0 + ((AbstractC1097nl.m16645M(52.0f) - intrinsicHeight4) / 2));
                    float f7 = imageReceiver.f49878L0;
                    canvas.drawRect(f7, imageReceiver.f49880M0, AbstractC1097nl.m16645M(52.0f) + f7, imageReceiver.f49880M0 + AbstractC1097nl.m16645M(52.0f), xy5.f85329k);
                    gkb.f23954m4.setBounds(m16645M5, m16645M6, intrinsicWidth4 + m16645M5, intrinsicHeight4 + m16645M6);
                    gkb.f23954m4.draw(canvas);
                }
            }
        }
        if (this.f19646b) {
            if (this.f19631K != null) {
                imageReceiver.m18007v0(!PhotoViewer.m19639R0(r14), false);
            }
            canvas.save();
            float f8 = this.f19659i0;
            t11 t11Var = this.f19653e0;
            if (t11Var != null) {
                f8 *= t11Var.m25399a(0.1f);
            }
            canvas.scale(f8, f8, getMeasuredWidth() / 2, getMeasuredHeight() / 2);
            imageReceiver.m17979h(canvas, null);
            canvas.restore();
        }
        if (this.f19638R && ((b = this.f19637Q) == 7 || b == 2)) {
            radialProgress2.draw(canvas);
        }
        if (this.f19661n && !this.f19638R) {
            if (s76.f65639a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getMeasuredHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
            }
        }
        if (this.f19663s) {
            gkb.f24026p4.setBounds(0, 0, getMeasuredWidth(), AbstractC1097nl.m16645M(3.0f));
            gkb.f24026p4.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        switch (this.f19637Q) {
            case 1:
                sb.append(s76.m24195M0(2131753960, null));
                break;
            case 2:
                sb.append(s76.m24195M0(2131753956, null));
                break;
            case 3:
                sb.append(s76.m24195M0(2131753967, null));
                break;
            case 4:
                sb.append(s76.m24195M0(2131753918, null));
                break;
            case 5:
                sb.append(s76.m24195M0(2131753937, null));
                break;
            case 6:
                sb.append(s76.m24195M0(2131753921, null));
                break;
            case 7:
                sb.append(s76.m24195M0(2131753933, null));
                break;
        }
        StaticLayout staticLayout = this.f19628H;
        boolean z = (staticLayout == null || TextUtils.isEmpty(staticLayout.getText())) ? false : true;
        StaticLayout staticLayout2 = this.f19630J;
        boolean z2 = (staticLayout2 == null || TextUtils.isEmpty(staticLayout2.getText())) ? false : true;
        if (this.f19637Q == 5 && z && z2) {
            sb.append(", ");
            sb.append(s76.m24215a0("AccDescrMusicInfo", null, 2131754827, this.f19630J.getText(), this.f19628H.getText()));
        } else {
            if (z) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.f19628H.getText());
            }
            if (z2) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.f19630J.getText());
            }
        }
        accessibilityNodeInfo.setText(sb);
        yd2 yd2Var = this.f19649c0;
        if (yd2Var != null && yd2Var.f86775a.f51565q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
        byte b = this.f19637Q;
        if (b == 3 || b == 5) {
            int iconForCurrentState = getIconForCurrentState();
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? s76.m24195M0(2131754925, "AccActionPlay") : s76.m24195M0(2131754937, "AccActionCancelDownload") : s76.m24195M0(2131754934, "AccActionDownload") : s76.m24195M0(2131754926, "AccActionPause")));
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
    */
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z;
        xy5 xy5Var;
        float f;
        float f2;
        xy5 xy5Var2;
        ?? r7;
        float f3;
        float f4;
        TLRPC.Document document;
        TLRPC.PhotoSize m2469x;
        String str;
        TLRPC.BotInlineResult botInlineResult;
        byte b;
        ArrayList arrayList3;
        guc gucVar;
        String str2;
        int i3;
        int i4;
        TLRPC.PhotoSize photoSize;
        TLRPC.Document document2;
        ImageReceiver imageReceiver;
        String str3;
        String str4;
        TLRPC.TL_photoStrippedSize m2456S;
        vj5 vj5Var;
        ImageReceiver imageReceiver2;
        ImageReceiver imageReceiver3;
        vj5 m27614i;
        String m8875p;
        String concat;
        boolean z2;
        float f5;
        int m16645M;
        yd2 yd2Var;
        TLRPC.TL_webDocument tL_webDocument;
        TLRPC.BotInlineMessage botInlineMessage;
        String str5;
        TLRPC.BotInlineResult botInlineResult2;
        String str6;
        boolean z3;
        char c;
        boolean z4;
        int i5 = 0;
        this.f19646b = false;
        this.f19630J = null;
        this.f19628H = null;
        this.f19626F = null;
        this.f19636P = null;
        this.f19625E = AbstractC1097nl.m16645M(27.0f);
        if (this.f19631K == null && this.f19633M == null) {
            setMeasuredDimension(AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(100.0f));
            return;
        }
        if (this.f19657h != null) {
            int size = View.MeasureSpec.getSize(i);
            int m16645M2 = size - AbstractC1097nl.m16645M(this.f19638R ? 4.0f : 16.0f);
            cxc cxcVar = this.f19657h;
            setMeasuredDimension(size, AbstractC1097nl.m16645M(this.f19638R ? 4.0f : 12.0f) + Math.min(jxc.m13621c(cxcVar.f10469b, cxcVar.f10470c, m16645M2), AbstractC1097nl.m16645M(320.0f)) + (this.f19661n ? 1 : 0));
            if (isAttachedToWindow()) {
                this.f19657h.m4704c(m16645M2);
                return;
            }
            return;
        }
        int size2 = View.MeasureSpec.getSize(i);
        int m16645M3 = (size2 - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C)) - AbstractC1097nl.m16645M(8.0f);
        if (this.f19633M != null) {
            arrayList2 = new ArrayList(this.f19633M.thumbs);
        } else {
            TLRPC.BotInlineResult botInlineResult3 = this.f19631K;
            if (botInlineResult3 == null || botInlineResult3.photo == null) {
                arrayList = null;
                z = this.f19638R;
                xy5Var = this.f19648c;
                if (!z || (botInlineResult2 = this.f19631K) == null) {
                    f = 100.0f;
                    f2 = 1.0f;
                    xy5Var2 = xy5Var;
                    r7 = 1;
                    f3 = 12.0f;
                    f4 = 4.0f;
                } else {
                    f = 100.0f;
                    if (botInlineResult2.title != null) {
                        f3 = 12.0f;
                        try {
                            f4 = 4.0f;
                            try {
                                this.f19628H = new StaticLayout(TextUtils.ellipsize(xq3.m30930m(this.f19631K.title.replace('\n', ' '), gkb.f23786f3.getFontMetricsInt(), false, null, 0), gkb.f23786f3, Math.min((int) Math.ceil(gkb.f23786f3.measureText(r0)), m16645M3), TextUtils.TruncateAt.END), gkb.f23786f3, m16645M3 + AbstractC1097nl.m16645M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            } catch (Exception e) {
                                e = e;
                                f84.m7252g(e);
                                xy5Var.m31159a(this.f19631K.title);
                                str6 = this.f19631K.description;
                                if (str6 == null) {
                                }
                                r7 = z4;
                                if (this.f19631K.url != null) {
                                }
                                document = this.f19633M;
                                if (document != null) {
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            f4 = 4.0f;
                        }
                        xy5Var.m31159a(this.f19631K.title);
                    } else {
                        f3 = 12.0f;
                        f4 = 4.0f;
                    }
                    str6 = this.f19631K.description;
                    if (str6 == null) {
                        try {
                        } catch (Exception e3) {
                            e = e3;
                            f2 = 1.0f;
                            xy5Var2 = xy5Var;
                        }
                        try {
                            z3 = true;
                            c = ' ';
                            xy5Var2 = xy5Var;
                            f2 = 1.0f;
                        } catch (Exception e4) {
                            e = e4;
                            xy5Var2 = xy5Var;
                            f2 = 1.0f;
                            z3 = true;
                            c = ' ';
                            f84.m7252g(e);
                            z4 = z3;
                            r7 = z4;
                            if (this.f19631K.url != null) {
                            }
                            document = this.f19633M;
                            if (document != null) {
                            }
                        }
                        try {
                            StaticLayout m8535J1 = g92.m8535J1(xq3.m30930m(str6, gkb.f23810g3.getFontMetricsInt(), false, null, 0), gkb.f23810g3, m16645M3, m16645M3, 0, 3);
                            this.f19630J = m8535J1;
                            z4 = z3;
                            if (m8535J1.getLineCount() > 0) {
                                int i6 = this.f19629I;
                                StaticLayout staticLayout = this.f19630J;
                                this.f19625E = i6 + staticLayout.getLineBottom(staticLayout.getLineCount() - 1) + AbstractC1097nl.m16645M(1.0f);
                                z4 = z3;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            f84.m7252g(e);
                            z4 = z3;
                            r7 = z4;
                            if (this.f19631K.url != null) {
                            }
                            document = this.f19633M;
                            if (document != null) {
                            }
                        }
                    } else {
                        f2 = 1.0f;
                        xy5Var2 = xy5Var;
                        z4 = true;
                        c = ' ';
                    }
                    r7 = z4;
                    if (this.f19631K.url != null) {
                        try {
                            this.f19626F = new StaticLayout(TextUtils.ellipsize(this.f19631K.url.replace('\n', c), gkb.f23810g3, Math.min((int) Math.ceil(gkb.f23810g3.measureText(r0)), m16645M3), TextUtils.TruncateAt.MIDDLE), gkb.f23810g3, m16645M3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            r7 = z4;
                        } catch (Exception e6) {
                            f84.m7252g(e6);
                            r7 = z4;
                        }
                    }
                }
                document = this.f19633M;
                if (document != null) {
                    if (this.f19666y || w07.m28900t3(document, false)) {
                        this.f19636P = b84.m2469x(this.f19633M.thumbs, 90, false, null, r7);
                    } else {
                        if (w07.m28903u4(this.f19633M) || w07.m28809L2(this.f19633M, r7)) {
                            this.f19636P = b84.m2469x(this.f19633M.thumbs, 90, false, null, r7);
                            str = "webp";
                            m2469x = null;
                            botInlineResult = this.f19631K;
                            if (botInlineResult == null) {
                                if ((botInlineResult.content instanceof TLRPC.TL_webDocument) && (str5 = botInlineResult.type) != null) {
                                    boolean startsWith = str5.startsWith("gif");
                                    TLRPC.BotInlineResult botInlineResult4 = this.f19631K;
                                    if (startsWith) {
                                        TLRPC.WebDocument webDocument = botInlineResult4.thumb;
                                        tL_webDocument = ((webDocument instanceof TLRPC.TL_webDocument) && "video/mp4".equals(webDocument.mime_type)) ? (TLRPC.TL_webDocument) this.f19631K.thumb : (TLRPC.TL_webDocument) this.f19631K.content;
                                        this.f19637Q = (byte) 2;
                                    } else if (botInlineResult4.type.equals("photo")) {
                                        TLRPC.BotInlineResult botInlineResult5 = this.f19631K;
                                        TLRPC.WebDocument webDocument2 = botInlineResult5.thumb;
                                        tL_webDocument = webDocument2 instanceof TLRPC.TL_webDocument ? (TLRPC.TL_webDocument) webDocument2 : (TLRPC.TL_webDocument) botInlineResult5.content;
                                    }
                                    if (tL_webDocument == null) {
                                        TLRPC.WebDocument webDocument3 = this.f19631K.thumb;
                                        if (webDocument3 instanceof TLRPC.TL_webDocument) {
                                            tL_webDocument = (TLRPC.TL_webDocument) webDocument3;
                                        }
                                    }
                                    if (tL_webDocument == null && this.f19636P == null && m2469x == null) {
                                        botInlineMessage = this.f19631K.send_message;
                                        if (!(botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaVenue) || (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaGeo)) {
                                            TLRPC.GeoPoint geoPoint = botInlineMessage.geo;
                                            double d = geoPoint.lat;
                                            b = 3;
                                            arrayList3 = arrayList;
                                            double d2 = geoPoint._long;
                                            if (d97.m5125s1(this.f19650d).f11941h3 != 2) {
                                                gucVar = guc.m9863b(this.f19631K.send_message.geo, 72, 72, 15, Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p)));
                                                str2 = null;
                                            } else {
                                                str2 = AbstractC1097nl.m16741f0(this.f19650d, d, d2, 72, 72, true, 15, -1);
                                                gucVar = null;
                                            }
                                            if (tL_webDocument != null) {
                                                gucVar = guc.m9864c(tL_webDocument);
                                            }
                                        }
                                    }
                                    b = 3;
                                    arrayList3 = arrayList;
                                    gucVar = null;
                                    str2 = null;
                                    if (tL_webDocument != null) {
                                    }
                                }
                                tL_webDocument = null;
                                if (tL_webDocument == null) {
                                }
                                if (tL_webDocument == null) {
                                    botInlineMessage = this.f19631K.send_message;
                                    if (!(botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaVenue)) {
                                    }
                                    TLRPC.GeoPoint geoPoint2 = botInlineMessage.geo;
                                    double d3 = geoPoint2.lat;
                                    b = 3;
                                    arrayList3 = arrayList;
                                    double d22 = geoPoint2._long;
                                    if (d97.m5125s1(this.f19650d).f11941h3 != 2) {
                                    }
                                    if (tL_webDocument != null) {
                                    }
                                }
                                b = 3;
                                arrayList3 = arrayList;
                                gucVar = null;
                                str2 = null;
                                if (tL_webDocument != null) {
                                }
                            } else {
                                b = 3;
                                arrayList3 = arrayList;
                                gucVar = null;
                                str2 = null;
                            }
                            if (this.f19633M != null) {
                                for (int i7 = 0; i7 < this.f19633M.attributes.size(); i7++) {
                                    TLRPC.DocumentAttribute documentAttribute = this.f19633M.attributes.get(i7);
                                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                                        i3 = documentAttribute.f50271w;
                                        i4 = documentAttribute.f50270h;
                                        break;
                                    }
                                }
                            }
                            i3 = 0;
                            i4 = 0;
                            if (i3 != 0 || i4 == 0) {
                                photoSize = this.f19636P;
                                if (photoSize == null) {
                                    if (m2469x != null) {
                                        m2469x.size = -1;
                                    }
                                    i3 = photoSize.f50293w;
                                    i4 = photoSize.f50292h;
                                } else {
                                    TLRPC.BotInlineResult botInlineResult6 = this.f19631K;
                                    if (botInlineResult6 != null) {
                                        int[] m28876h1 = w07.m28876h1(botInlineResult6);
                                        int i8 = m28876h1[0];
                                        i4 = m28876h1[r7];
                                        i3 = i8;
                                    }
                                }
                            }
                            if (i3 != 0 || i4 == 0) {
                                i3 = AbstractC1097nl.m16645M(80.0f);
                                i4 = i3;
                            }
                            document2 = this.f19633M;
                            imageReceiver = this.f19644a;
                            if (document2 != null && this.f19636P == null && gucVar == null && str2 == null) {
                                imageReceiver3 = imageReceiver;
                            } else {
                                if (this.f19638R) {
                                    str3 = "52_52_b";
                                    str4 = "52_52";
                                } else {
                                    int min = Math.min(i3, i4) / 3;
                                    if (this.f19637Q == 2) {
                                        Locale locale = Locale.US;
                                        String m8875p2 = gc1.m8875p((int) (min / AbstractC1097nl.f46117p), "_80_b");
                                        boolean z5 = gba.f21975a;
                                        if (l46.m14612e(2048) || this.f19665x) {
                                            str4 = m8875p2;
                                            str3 = str4;
                                        } else {
                                            concat = m8875p2.concat("_firstframe");
                                            m8875p = m8875p2.concat("_firstframe");
                                        }
                                    } else {
                                        Locale locale2 = Locale.US;
                                        m8875p = gc1.m8875p((int) (min / AbstractC1097nl.f46117p), "_80");
                                        concat = m8875p.concat("_b");
                                    }
                                    str4 = m8875p;
                                    str3 = concat;
                                }
                                imageReceiver.f49892S0 = this.f19637Q != 6 ? r7 : false;
                                m2456S = b84.m2456S(arrayList3);
                                if (m2456S != null) {
                                    TLRPC.Document document3 = this.f19633M;
                                    if (document3 != null) {
                                        m27614i = vj5.m27608c(m2456S, document3);
                                    } else {
                                        TLRPC.Photo photo = this.f19635O;
                                        if (photo != null) {
                                            m27614i = vj5.m27614i(m2456S, photo);
                                        }
                                    }
                                    vj5Var = m27614i;
                                    if (this.f19637Q == 2) {
                                        TLRPC.Document document4 = this.f19633M;
                                        if (document4 != null) {
                                            TLRPC.VideoSize m28803K0 = w07.m28803K0(document4);
                                            TLRPC.Document document5 = this.f19633M;
                                            if (m28803K0 != null) {
                                                vj5 m27609d = vj5.m27609d(m28803K0, document5);
                                                StringBuilder sb = new StringBuilder("100_100");
                                                boolean z6 = gba.f21975a;
                                                sb.append((l46.m14612e(2048) || this.f19665x) ? "" : "_firstframe");
                                                imageReceiver2 = imageReceiver;
                                                imageReceiver2.m17963Y(m27609d, sb.toString(), vj5.m27608c(this.f19636P, this.f19633M), str4, vj5Var, str3, null, -1L, str, this.f19652e, 1);
                                            } else {
                                                imageReceiver2 = imageReceiver;
                                                vj5 m27607b = vj5.m27607b(document5);
                                                if (this.f19666y) {
                                                    m27607b.f76202p = (byte) 2;
                                                }
                                                StringBuilder sb2 = new StringBuilder("100_100");
                                                boolean z7 = gba.f21975a;
                                                sb2.append((l46.m14612e(2048) || this.f19665x) ? "" : "_firstframe");
                                                imageReceiver2.m17963Y(m27607b, sb2.toString(), vj5.m27608c(this.f19636P, this.f19633M), str4, vj5Var, str3, null, this.f19633M.size, str, this.f19652e, 0);
                                            }
                                        } else {
                                            imageReceiver2 = imageReceiver;
                                            if (gucVar != null) {
                                                imageReceiver2.m17963Y(vj5.m27621p(gucVar), "100_100", vj5.m27614i(this.f19636P, this.f19635O), str4, vj5Var, str3, null, -1L, str, this.f19652e, 1);
                                            } else {
                                                imageReceiver2.m17963Y(vj5.m27612g(str2), "100_100", vj5.m27614i(this.f19636P, this.f19635O), str4, vj5Var, str3, null, -1L, str, this.f19652e, 1);
                                            }
                                        }
                                    } else {
                                        imageReceiver2 = imageReceiver;
                                        if (this.f19636P != null) {
                                            pcb m32462f = zk3.m32462f(this.f19633M, gkb.f23670a7, f2, null);
                                            if (w07.m28894p(this.f19633M)) {
                                                TLRPC.Document document6 = this.f19633M;
                                                if (m32462f != null) {
                                                    imageReceiver2.m17963Y(vj5.m27607b(document6), "80_80", null, null, vj5Var, str3, m32462f, this.f19636P.size, str, this.f19652e, 0);
                                                } else {
                                                    imageReceiver2.m17963Y(vj5.m27607b(document6), "80_80", vj5.m27608c(this.f19636P, this.f19633M), str3, vj5Var, str3, null, this.f19636P.size, str, this.f19652e, 0);
                                                }
                                            } else {
                                                TLRPC.Document document7 = this.f19633M;
                                                if (document7 != null) {
                                                    TLRPC.PhotoSize photoSize2 = this.f19636P;
                                                    if (m32462f != null) {
                                                        imageReceiver2.m17963Y(vj5.m27608c(photoSize2, document7), str4, null, null, vj5Var, str3, m32462f, this.f19636P.size, str, this.f19652e, 0);
                                                    } else {
                                                        imageReceiver2.m17963Y(vj5.m27608c(photoSize2, document7), str4, vj5.m27614i(m2469x, this.f19635O), str3, vj5Var, str3, null, this.f19636P.size, str, this.f19652e, 0);
                                                    }
                                                } else {
                                                    imageReceiver2.m17963Y(vj5.m27614i(this.f19636P, this.f19635O), str4, vj5.m27614i(m2469x, this.f19635O), str3, vj5Var, str3, null, this.f19636P.size, str, this.f19652e, 0);
                                                }
                                            }
                                        } else if (gucVar != null) {
                                            imageReceiver2.m17963Y(vj5.m27621p(gucVar), str4, vj5.m27614i(m2469x, this.f19635O), str3, vj5Var, str3, null, -1L, str, this.f19652e, 1);
                                        } else {
                                            imageReceiver2.m17963Y(vj5.m27612g(str2), str4, vj5.m27614i(m2469x, this.f19635O), str3, vj5Var, str3, null, -1L, str, this.f19652e, 1);
                                        }
                                    }
                                    imageReceiver3 = imageReceiver2;
                                    boolean z8 = gba.f21975a;
                                    if (!l46.m14612e(2048) || this.f19665x) {
                                        imageReceiver3.f49957u0 = r7;
                                        imageReceiver3.m18009w0(false);
                                    } else {
                                        imageReceiver3.f49957u0 = false;
                                        imageReceiver3.m18011x0();
                                    }
                                    this.f19646b = r7;
                                }
                                vj5Var = null;
                                if (this.f19637Q == 2) {
                                }
                                imageReceiver3 = imageReceiver2;
                                boolean z82 = gba.f21975a;
                                if (l46.m14612e(2048)) {
                                }
                                imageReceiver3.f49957u0 = r7;
                                imageReceiver3.m18009w0(false);
                                this.f19646b = r7;
                            }
                            z2 = this.f19638R;
                            RadialProgress2 radialProgress2 = this.f19645a0;
                            if (z2) {
                                StaticLayout staticLayout2 = this.f19628H;
                                if (staticLayout2 != null && staticLayout2.getLineCount() != 0) {
                                    StaticLayout staticLayout3 = this.f19628H;
                                    i5 = staticLayout3.getLineBottom(staticLayout3.getLineCount() - r7);
                                }
                                StaticLayout staticLayout4 = this.f19630J;
                                if (staticLayout4 != null && staticLayout4.getLineCount() != 0) {
                                    StaticLayout staticLayout5 = this.f19630J;
                                    i5 += staticLayout5.getLineBottom(staticLayout5.getLineCount() - r7);
                                }
                                StaticLayout staticLayout6 = this.f19626F;
                                if (staticLayout6 != null && staticLayout6.getLineCount() > 0) {
                                    StaticLayout staticLayout7 = this.f19626F;
                                    i5 += staticLayout7.getLineBottom(staticLayout7.getLineCount() - r7);
                                }
                                setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(16.0f, Math.max(AbstractC1097nl.m16645M(52.0f), i5), AbstractC1097nl.m16645M(68.0f)) + (this.f19661n ? 1 : 0));
                                int m16645M4 = AbstractC1097nl.m16645M(52.0f);
                                if (s76.f65639a0) {
                                    f5 = 8.0f;
                                    m16645M = ws6.m29766x(8.0f, View.MeasureSpec.getSize(i), m16645M4);
                                } else {
                                    f5 = 8.0f;
                                    m16645M = AbstractC1097nl.m16645M(8.0f);
                                }
                                xy5Var2.setBounds(m16645M, AbstractC1097nl.m16645M(f5), m16645M + m16645M4, AbstractC1097nl.m16645M(60.0f));
                                float f6 = m16645M4;
                                imageReceiver3.m17981i0(m16645M, AbstractC1097nl.m16645M(f5), f6, f6);
                                byte b2 = this.f19637Q;
                                if (b2 == b || b2 == 5) {
                                    radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(24.0f));
                                    radialProgress2.m19208p(AbstractC1097nl.m16645M(f4) + m16645M, AbstractC1097nl.m16645M(f3), AbstractC1097nl.m16645M(48.0f) + m16645M, AbstractC1097nl.m16645M(56.0f));
                                }
                            } else {
                                int size3 = View.MeasureSpec.getSize(i2);
                                if (size3 == 0) {
                                    size3 = AbstractC1097nl.m16645M(f);
                                }
                                setMeasuredDimension(size2, size3);
                                int m2809E = bi8.m2809E(24.0f, size2, 2);
                                int m2809E2 = bi8.m2809E(24.0f, size3, 2);
                                radialProgress2.m19208p(m2809E, m2809E2, AbstractC1097nl.m16645M(24.0f) + m2809E, AbstractC1097nl.m16645M(24.0f) + m2809E2);
                                radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(f3));
                                imageReceiver3.m17981i0(0.0f, 0.0f, size2, size3);
                            }
                            yd2Var = this.f19649c0;
                            if (yd2Var == null) {
                                measureChildWithMargins(yd2Var, i, 0, i2, 0);
                                return;
                            }
                            return;
                        }
                        byte b3 = this.f19637Q;
                        if (b3 != 5 && b3 != 3) {
                            this.f19636P = b84.m2469x(this.f19633M.thumbs, 90, false, null, r7);
                        }
                    }
                    m2469x = null;
                    str = null;
                    botInlineResult = this.f19631K;
                    if (botInlineResult == null) {
                    }
                    if (this.f19633M != null) {
                    }
                    i3 = 0;
                    i4 = 0;
                    if (i3 != 0) {
                    }
                    photoSize = this.f19636P;
                    if (photoSize == null) {
                    }
                    if (i3 != 0) {
                    }
                    i3 = AbstractC1097nl.m16645M(80.0f);
                    i4 = i3;
                    document2 = this.f19633M;
                    imageReceiver = this.f19644a;
                    if (document2 != null) {
                    }
                    if (this.f19638R) {
                    }
                    imageReceiver.f49892S0 = this.f19637Q != 6 ? r7 : false;
                    m2456S = b84.m2456S(arrayList3);
                    if (m2456S != null) {
                    }
                    vj5Var = null;
                    if (this.f19637Q == 2) {
                    }
                    imageReceiver3 = imageReceiver2;
                    boolean z822 = gba.f21975a;
                    if (l46.m14612e(2048)) {
                    }
                    imageReceiver3.f49957u0 = r7;
                    imageReceiver3.m18009w0(false);
                    this.f19646b = r7;
                    z2 = this.f19638R;
                    RadialProgress2 radialProgress22 = this.f19645a0;
                    if (z2) {
                    }
                    yd2Var = this.f19649c0;
                    if (yd2Var == null) {
                    }
                } else {
                    TLRPC.BotInlineResult botInlineResult7 = this.f19631K;
                    if (botInlineResult7 != null && botInlineResult7.photo != null) {
                        this.f19636P = b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), r7, null, r7);
                        m2469x = b84.m2469x(arrayList, 80, false, null, r7);
                        if (m2469x != this.f19636P) {
                            str = null;
                            botInlineResult = this.f19631K;
                            if (botInlineResult == null) {
                            }
                            if (this.f19633M != null) {
                            }
                            i3 = 0;
                            i4 = 0;
                            if (i3 != 0) {
                            }
                            photoSize = this.f19636P;
                            if (photoSize == null) {
                            }
                            if (i3 != 0) {
                            }
                            i3 = AbstractC1097nl.m16645M(80.0f);
                            i4 = i3;
                            document2 = this.f19633M;
                            imageReceiver = this.f19644a;
                            if (document2 != null) {
                            }
                            if (this.f19638R) {
                            }
                            imageReceiver.f49892S0 = this.f19637Q != 6 ? r7 : false;
                            m2456S = b84.m2456S(arrayList3);
                            if (m2456S != null) {
                            }
                            vj5Var = null;
                            if (this.f19637Q == 2) {
                            }
                            imageReceiver3 = imageReceiver2;
                            boolean z8222 = gba.f21975a;
                            if (l46.m14612e(2048)) {
                            }
                            imageReceiver3.f49957u0 = r7;
                            imageReceiver3.m18009w0(false);
                            this.f19646b = r7;
                            z2 = this.f19638R;
                            RadialProgress2 radialProgress222 = this.f19645a0;
                            if (z2) {
                            }
                            yd2Var = this.f19649c0;
                            if (yd2Var == null) {
                            }
                        }
                    }
                    m2469x = null;
                    str = null;
                    botInlineResult = this.f19631K;
                    if (botInlineResult == null) {
                    }
                    if (this.f19633M != null) {
                    }
                    i3 = 0;
                    i4 = 0;
                    if (i3 != 0) {
                    }
                    photoSize = this.f19636P;
                    if (photoSize == null) {
                    }
                    if (i3 != 0) {
                    }
                    i3 = AbstractC1097nl.m16645M(80.0f);
                    i4 = i3;
                    document2 = this.f19633M;
                    imageReceiver = this.f19644a;
                    if (document2 != null) {
                    }
                    if (this.f19638R) {
                    }
                    imageReceiver.f49892S0 = this.f19637Q != 6 ? r7 : false;
                    m2456S = b84.m2456S(arrayList3);
                    if (m2456S != null) {
                    }
                    vj5Var = null;
                    if (this.f19637Q == 2) {
                    }
                    imageReceiver3 = imageReceiver2;
                    boolean z82222 = gba.f21975a;
                    if (l46.m14612e(2048)) {
                    }
                    imageReceiver3.f49957u0 = r7;
                    imageReceiver3.m18009w0(false);
                    this.f19646b = r7;
                    z2 = this.f19638R;
                    RadialProgress2 radialProgress2222 = this.f19645a0;
                    if (z2) {
                    }
                    yd2Var = this.f19649c0;
                    if (yd2Var == null) {
                    }
                }
            } else {
                arrayList2 = new ArrayList(this.f19631K.photo.sizes);
            }
        }
        arrayList = arrayList2;
        z = this.f19638R;
        xy5Var = this.f19648c;
        if (z) {
        }
        f = 100.0f;
        f2 = 1.0f;
        xy5Var2 = xy5Var;
        r7 = 1;
        f3 = 12.0f;
        f4 = 4.0f;
        document = this.f19633M;
        if (document != null) {
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        TLRPC.WebDocument webDocument;
        if (this.f19638R || this.f19651d0 == null || this.f19631K == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        Typeface typeface = AbstractC1097nl.f46087a;
        byte b = this.f19637Q;
        xy5 xy5Var = this.f19648c;
        boolean z = true;
        if (b == 3 || b == 5) {
            boolean contains = xy5Var.getBounds().contains(x, y);
            int action = motionEvent.getAction();
            RadialProgress2 radialProgress2 = this.f19645a0;
            if (action == 0) {
                if (contains) {
                    this.f19662r = true;
                    radialProgress2.m19206n(true, false);
                    invalidate();
                }
            } else if (this.f19662r) {
                if (motionEvent.getAction() == 1) {
                    this.f19662r = false;
                    playSoundEffect(0);
                    m7974a();
                    invalidate();
                } else if (motionEvent.getAction() == 3) {
                    this.f19662r = false;
                    invalidate();
                } else if (motionEvent.getAction() == 2 && !contains) {
                    this.f19662r = false;
                    invalidate();
                }
                radialProgress2.m19206n(this.f19662r, false);
            }
            z = false;
        } else {
            TLRPC.BotInlineResult botInlineResult = this.f19631K;
            if (botInlineResult != null && (webDocument = botInlineResult.content) != null && !TextUtils.isEmpty(webDocument.url)) {
                if (motionEvent.getAction() == 0) {
                    if (xy5Var.getBounds().contains(x, y)) {
                        this.f19662r = true;
                    }
                } else if (this.f19662r) {
                    if (motionEvent.getAction() == 1) {
                        this.f19662r = false;
                        playSoundEffect(0);
                        ((hx6) this.f19651d0).f28343a.f67963W.f85255b.mo1627k(getResult());
                    } else if (motionEvent.getAction() == 3) {
                        this.f19662r = false;
                    } else if (motionEvent.getAction() == 2 && !xy5Var.getBounds().contains(x, y)) {
                        this.f19662r = false;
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
        if (i != 16 || ((b = this.f19637Q) != 3 && b != 5)) {
            return super.performAccessibilityAction(i, bundle);
        }
        m7974a();
        return true;
    }

    public void setCanPreviewGif(boolean z) {
        this.f19664w = z;
    }

    public void setDelegate(eu2 eu2Var) {
        this.f19651d0 = eu2Var;
    }

    public void setIsKeyboard(boolean z) {
        this.f19665x = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        t11 t11Var = this.f19653e0;
        if (t11Var != null) {
            t11Var.m25400c(z || this.f19647b0);
        }
    }

    public void setScaled(boolean z) {
        this.f19647b0 = z;
        t11 t11Var = this.f19653e0;
        if (t11Var != null) {
            t11Var.m25400c(isPressed() || this.f19647b0);
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }

    public fu2(Context context) {
        this(null, context, false);
    }
}
