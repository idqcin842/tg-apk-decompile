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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fu2 extends FrameLayout implements kn3 {

    /* renamed from: H */
    public int f19265H;

    /* renamed from: I */
    public StaticLayout f19266I;

    /* renamed from: J */
    public final int f19267J;

    /* renamed from: K */
    public StaticLayout f19268K;

    /* renamed from: L */
    public final int f19269L;

    /* renamed from: M */
    public StaticLayout f19270M;

    /* renamed from: N */
    public wfb f19271N;

    /* renamed from: O */
    public ioc f19272O;

    /* renamed from: P */
    public TLRPC.Document f19273P;

    /* renamed from: Q */
    public int f19274Q;

    /* renamed from: R */
    public TLRPC.Photo f19275R;

    /* renamed from: S */
    public TLRPC.PhotoSize f19276S;

    /* renamed from: T */
    public byte f19277T;

    /* renamed from: U */
    public boolean f19278U;

    /* renamed from: V */
    public h27 f19279V;

    /* renamed from: W */
    public AnimatorSet f19280W;

    /* renamed from: a */
    public final ImageReceiver f19281a;

    /* renamed from: a0 */
    public final Paint f19282a0;

    /* renamed from: b */
    public boolean f19283b;

    /* renamed from: b0 */
    public final int f19284b0;

    /* renamed from: c */
    public final h16 f19285c;

    /* renamed from: c0 */
    public int f19286c0;

    /* renamed from: d */
    public final int f19287d;

    /* renamed from: d0 */
    public final RadialProgress2 f19288d0;

    /* renamed from: e */
    public Object f19289e;

    /* renamed from: e0 */
    public boolean f19290e0;

    /* renamed from: f */
    public final s7e f19291f;

    /* renamed from: f0 */
    public final ce2 f19292f0;

    /* renamed from: g0 */
    public eu2 f19293g0;

    /* renamed from: h */
    public hmf f19294h;

    /* renamed from: h0 */
    public i21 f19295h0;

    /* renamed from: i0 */
    public boolean f19296i0;

    /* renamed from: j0 */
    public String f19297j0;

    /* renamed from: k0 */
    public boolean f19298k0;

    /* renamed from: l0 */
    public float f19299l0;

    /* renamed from: m0 */
    public final t30 f19300m0;

    /* renamed from: n */
    public boolean f19301n;

    /* renamed from: r */
    public boolean f19302r;

    /* renamed from: s */
    public boolean f19303s;

    /* renamed from: w */
    public boolean f19304w;

    /* renamed from: x */
    public boolean f19305x;

    /* renamed from: y */
    public boolean f19306y;

    static {
        new AccelerateInterpolator(0.5f);
    }

    public fu2(s7e s7eVar, Context context, boolean z) {
        super(context);
        int i = sue.f70479w0;
        this.f19287d = i;
        this.f19267J = AbstractC0361gm.m8796M(7.0f);
        this.f19269L = AbstractC0361gm.m8796M(27.0f);
        this.f19299l0 = 1.0f;
        this.f19300m0 = new t30(this, (byte) 2);
        this.f19291f = s7eVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f19281a = imageReceiver;
        imageReceiver.f51718C1 = true;
        imageReceiver.m18920k0(1);
        imageReceiver.f51834z0 = true;
        this.f19285c = new h16(0, s7eVar);
        this.f19288d0 = new RadialProgress2(this, null);
        this.f19284b0 = mn3.m16923q(i).m16936k();
        setFocusable(true);
        if (z) {
            Paint paint = new Paint();
            this.f19282a0 = paint;
            int i2 = w7e.f82028ui;
            paint.setColor(w7e.m30895u0(i2, s7eVar));
            ce2 ce2Var = new ce2(21, s7eVar, context);
            this.f19292f0 = ce2Var;
            ce2Var.setVisibility(4);
            ce2Var.m3408b(-1, i2, w7e.f81634e7);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(1);
            addView(ce2Var, zch.m33988d(24, 24.0f, 53, 0.0f, 1.0f, 1.0f, 0.0f));
        }
        setWillNotDraw(false);
    }

    private int getIconForCurrentState() {
        byte b = this.f19277T;
        RadialProgress2 radialProgress2 = this.f19288d0;
        if (b != 3 && b != 5) {
            radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
            return this.f19286c0 == 1 ? 10 : 4;
        }
        radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
        int i = this.f19286c0;
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        return i == 4 ? 3 : 0;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m7449f(true, z);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f19298k0 = true;
        this.f19288d0.m20171n(true, 1.0f);
        m7449f(false, true);
    }

    /* renamed from: a */
    public final void m7444a() {
        int i;
        byte b = this.f19277T;
        if (b == 3 || b == 5) {
            int i2 = this.f19286c0;
            RadialProgress2 radialProgress2 = this.f19288d0;
            if (i2 == 0) {
                if (MediaController.m18971x().m18989Q(this.f19279V)) {
                    this.f19286c0 = 1;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            if (i2 == 1) {
                if (MediaController.m18971x().m18988P(this.f19279V, true)) {
                    this.f19286c0 = 0;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            int i3 = this.f19287d;
            if (i2 != 2) {
                if (i2 == 4) {
                    if (this.f19273P != null) {
                        q94.m24547I(i3).m24590g(this.f19273P);
                    } else if (this.f19271N.content instanceof yqc) {
                        q94.m24547I(i3).m24586e(null, null, jjf.m13400c(this.f19271N.content), null, null, null);
                    }
                    this.f19286c0 = 2;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                    return;
                }
                return;
            }
            radialProgress2.m20171n(false, 0.0f);
            if (this.f19273P != null) {
                q94.m24547I(i3).m24579a0(this.f19273P, this.f19271N, 1, 0);
            } else if (this.f19271N.content instanceof yqc) {
                i = 4;
                q94.m24547I(i3).m24578Z(null, null, jjf.m13400c(this.f19271N.content), null, null, null, null, 0L, 3, 1);
                this.f19286c0 = i;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
            }
            i = 4;
            this.f19286c0 = i;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m7445b() {
        this.f19279V = null;
        this.f19277T = (byte) 0;
        TLRPC.Document document = this.f19273P;
        if (document == null) {
            wfb wfbVar = this.f19271N;
            if (wfbVar != null) {
                if (wfbVar.photo != null) {
                    this.f19277T = (byte) 7;
                } else if (wfbVar.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    this.f19277T = (byte) 5;
                } else if (this.f19271N.type.equals("voice")) {
                    this.f19277T = (byte) 3;
                }
            }
        } else if (h27.m9633F3(document, false)) {
            this.f19277T = (byte) 2;
        } else if (h27.m9638G4(this.f19273P) || h27.m9673V2(this.f19273P, true)) {
            this.f19277T = (byte) 6;
        } else if (h27.m9677W3(this.f19273P)) {
            this.f19277T = (byte) 5;
        } else if (h27.m9701d5(this.f19273P)) {
            this.f19277T = (byte) 3;
        }
        byte b = this.f19277T;
        if (b == 3 || b == 5) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f52123id = -Utilities.f52008b.nextInt();
            tL_message.peer_id = new l7c();
            l7c l7cVar = new l7c();
            tL_message.from_id = l7cVar;
            u6c u6cVar = tL_message.peer_id;
            int i = this.f19287d;
            long m27344e = sue.m27337h(i).m27344e();
            l7cVar.user_id = m27344e;
            u6cVar.user_id = m27344e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = new TLRPC.TL_document();
            TLRPC.MessageMedia messageMedia = tL_message.media;
            messageMedia.document.file_reference = new byte[0];
            tL_message.flags |= 768;
            TLRPC.Document document2 = this.f19273P;
            if (document2 != null) {
                messageMedia.document = document2;
                tL_message.attachPath = "";
            } else {
                String m6227x = em5.m6227x(this.f19271N.content.url, this.f19277T == 5 ? "mp3" : "ogg");
                TLRPC.Document document3 = tL_message.media.document;
                document3.f52117id = 0L;
                document3.access_hash = 0L;
                document3.date = tL_message.date;
                document3.mime_type = AbstractC0409hx.m11229j("audio/", m6227x);
                TLRPC.Document document4 = tL_message.media.document;
                document4.size = 0L;
                document4.dc_id = 0;
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                tL_documentAttributeAudio.duration = h27.m9728k1(this.f19271N);
                wfb wfbVar2 = this.f19271N;
                String str = wfbVar2.title;
                if (str == null) {
                    str = "";
                }
                tL_documentAttributeAudio.title = str;
                String str2 = wfbVar2.description;
                tL_documentAttributeAudio.performer = str2 != null ? str2 : "";
                tL_documentAttributeAudio.flags |= 3;
                if (this.f19277T == 3) {
                    tL_documentAttributeAudio.voice = true;
                }
                tL_message.media.document.attributes.add(tL_documentAttributeAudio);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                StringBuilder sb = new StringBuilder();
                sb.append(Utilities.m19075a(this.f19271N.content.url));
                sb.append(".");
                sb.append(em5.m6227x(this.f19271N.content.url, this.f19277T == 5 ? "mp3" : "ogg"));
                tL_documentAttributeFilename.file_name = sb.toString();
                tL_message.media.document.attributes.add(tL_documentAttributeFilename);
                File m24541B = q94.m24541B(4);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(Utilities.m19075a(this.f19271N.content.url));
                sb2.append(".");
                sb2.append(em5.m6227x(this.f19271N.content.url, this.f19277T == 5 ? "mp3" : "ogg"));
                tL_message.attachPath = new File(m24541B, sb2.toString()).getAbsolutePath();
            }
            this.f19279V = new h27(i, tL_message, false, true);
        }
    }

    /* renamed from: c */
    public final void m7446c(boolean z, boolean z2) {
        ce2 ce2Var = this.f19292f0;
        if (ce2Var == null) {
            return;
        }
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, z2);
        AnimatorSet animatorSet = this.f19280W;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f19280W = null;
        }
        if (!z2) {
            this.f19299l0 = z ? 0.85f : 1.0f;
            invalidate();
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f19280W = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f19300m0, z ? 0.81f : 1.0f));
        this.f19280W.setDuration(200L);
        this.f19280W.addListener(new C1673w7((byte) 24, (Object) this, z));
        this.f19280W.start();
    }

    /* renamed from: d */
    public final void m7447d(int i, Object obj, TLRPC.Document document) {
        this.f19301n = false;
        this.f19303s = false;
        this.f19274Q = i;
        this.f19271N = null;
        this.f19289e = obj;
        this.f19273P = document;
        this.f19275R = null;
        this.f19278U = true;
        this.f19306y = true;
        m7445b();
        this.f19277T = (byte) 2;
        requestLayout();
        this.f19297j0 = null;
        this.f19298k0 = false;
        this.f19296i0 = false;
        m7449f(false, false);
    }

    /* renamed from: e */
    public final void m7448e(wfb wfbVar, ioc iocVar, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f19301n = z2;
        this.f19303s = z3;
        this.f19272O = iocVar;
        this.f19271N = wfbVar;
        this.f19289e = wfbVar;
        if (wfbVar != null) {
            this.f19273P = wfbVar.document;
            this.f19275R = wfbVar.photo;
        } else {
            this.f19273P = null;
            this.f19275R = null;
        }
        this.f19278U = z;
        this.f19306y = z4;
        hmf hmfVar = this.f19294h;
        if (hmfVar != null && hmfVar.f27578r) {
            hmfVar.f27578r = false;
            hmfVar.f27576h.m34176q(false);
            hmfVar.f27576h.m34177r();
            nmf.m17794r(hmfVar.f27572c);
        }
        this.f19294h = (wfbVar == null || !(wfbVar.send_message instanceof vfb)) ? null : new hmf(this, this.f19287d, wfbVar, this.f19291f);
        m7445b();
        if (z4) {
            this.f19277T = (byte) 2;
        }
        requestLayout();
        this.f19297j0 = null;
        this.f19298k0 = false;
        this.f19296i0 = false;
        m7449f(false, false);
    }

    /* renamed from: f */
    public final void m7449f(boolean z, boolean z2) {
        boolean containsKey;
        String str = this.f19297j0;
        if (str == null && !this.f19296i0) {
            this.f19296i0 = true;
            Utilities.f52013g.m31119b(new du2(this, z));
            this.f19288d0.setIcon(4, z, false);
            return;
        }
        if (TextUtils.isEmpty(str)) {
            this.f19286c0 = -1;
            this.f19288d0.setIcon(4, z, false);
            return;
        }
        if (this.f19273P != null) {
            containsKey = q94.m24547I(this.f19287d).m24575V(this.f19297j0);
        } else {
            containsKey = em5.m6228z().f15832C.containsKey(this.f19297j0);
        }
        if (containsKey || !this.f19298k0) {
            mn3.m16923q(this.f19287d).m16926a(this.f19297j0, null, this);
            byte b = this.f19277T;
            if (b != 5 && b != 3) {
                this.f19286c0 = 1;
                Float m6250s = em5.m6228z().m6250s(this.f19297j0);
                this.f19288d0.m20171n(false, m6250s != null ? m6250s.floatValue() : 0.0f);
            } else if (containsKey) {
                this.f19286c0 = 4;
                Float m6250s2 = em5.m6228z().m6250s(this.f19297j0);
                RadialProgress2 radialProgress2 = this.f19288d0;
                if (m6250s2 != null) {
                    radialProgress2.m20171n(z2, m6250s2.floatValue());
                } else {
                    radialProgress2.m20171n(z2, 0.0f);
                }
            } else {
                this.f19286c0 = 2;
            }
        } else {
            mn3.m16923q(this.f19287d).m16945v(this);
            byte b2 = this.f19277T;
            if (b2 == 5 || b2 == 3) {
                boolean m18983H = MediaController.m18971x().m18983H(this.f19279V);
                if (!m18983H || (m18983H && MediaController.m18971x().m18982G())) {
                    this.f19286c0 = 0;
                } else {
                    this.f19286c0 = 1;
                }
                this.f19288d0.m20171n(z2, 1.0f);
            } else {
                this.f19286c0 = -1;
            }
        }
        this.f19288d0.setIcon(getIconForCurrentState(), z, z2);
        invalidate();
    }

    public wfb getBotInlineResult() {
        return this.f19271N;
    }

    public int getDate() {
        return this.f19274Q;
    }

    public TLRPC.Document getDocument() {
        return this.f19273P;
    }

    public ioc getInlineBot() {
        return this.f19272O;
    }

    public h27 getMessageObject() {
        return this.f19279V;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f19284b0;
    }

    public Object getParentObject() {
        return this.f19289e;
    }

    public ImageReceiver getPhotoImage() {
        return this.f19281a;
    }

    public wfb getResult() {
        return this.f19271N;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f19288d0.m20171n(true, Math.min(1.0f, j / j2));
        byte b = this.f19277T;
        if (b == 3 || b == 5) {
            if (this.f19286c0 != 4) {
                m7449f(false, true);
            }
        } else if (this.f19286c0 != 1) {
            m7449f(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f19281a.m18881H()) {
            m7449f(false, false);
        }
        this.f19288d0.m20161d();
        if (this.f19294h == null || getMeasuredWidth() <= 0) {
            return;
        }
        this.f19294h.m10870e(getMeasuredWidth() - AbstractC0361gm.m8796M(this.f19278U ? 4.0f : 16.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19281a.m18883J();
        this.f19288d0.m20162e();
        mn3.m16923q(this.f19287d).m16945v(this);
        hmf hmfVar = this.f19294h;
        if (hmfVar == null || !hmfVar.f27578r) {
            return;
        }
        hmfVar.f27578r = false;
        hmfVar.f27576h.m34176q(false);
        hmfVar.f27576h.m34177r();
        nmf.m17794r(hmfVar.f27572c);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b;
        hmf hmfVar = this.f19294h;
        if (hmfVar != null) {
            hmfVar.m10868a(canvas, AbstractC0361gm.m8796M(this.f19278U ? 2.0f : 8.0f), AbstractC0361gm.m8796M(this.f19278U ? 2.0f : 6.0f));
            if (!this.f19301n || this.f19278U) {
                return;
            }
            canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
            return;
        }
        ImageReceiver imageReceiver = this.f19281a;
        ce2 ce2Var = this.f19292f0;
        if (ce2Var != null && (ce2Var.f8214a.f53310q || !imageReceiver.m18874A() || imageReceiver.f51801l1 != 1.0f || PhotoViewer.m20659Q0((h27) this.f19289e))) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f19282a0);
        }
        if (this.f19268K != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f19267J);
            this.f19268K.draw(canvas);
            canvas.restore();
        }
        StaticLayout staticLayout = this.f19270M;
        s7e s7eVar = this.f19291f;
        if (staticLayout != null) {
            w7e.f81534a3.setColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f19269L);
            this.f19270M.draw(canvas);
            canvas.restore();
        }
        if (this.f19266I != null) {
            w7e.f81534a3.setColor(w7e.m30895u0(w7e.f81008D6, s7eVar));
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f19265H);
            this.f19266I.draw(canvas);
            canvas.restore();
        }
        boolean z = this.f19278U;
        RadialProgress2 radialProgress2 = this.f19288d0;
        if (z) {
            wfb wfbVar = this.f19271N;
            if (wfbVar != null) {
                kfb kfbVar = wfbVar.send_message;
                if ((kfbVar instanceof nfb) || (kfbVar instanceof rfb)) {
                    int intrinsicWidth = w7e.f81727i4.getIntrinsicWidth();
                    int intrinsicHeight = w7e.f81727i4.getIntrinsicHeight();
                    float f = imageReceiver.f51748O0;
                    float f2 = imageReceiver.f51752Q0;
                    int m27715x = (int) tc1.m27715x(f2, intrinsicWidth, 2.0f, f);
                    float f3 = imageReceiver.f51750P0;
                    float f4 = imageReceiver.f51754R0;
                    int m27715x2 = (int) tc1.m27715x(f4, intrinsicHeight, 2.0f, f3);
                    canvas.drawRect(f, f3, f2 + f, f3 + f4, h16.f25084k);
                    w7e.f81727i4.setBounds(m27715x, m27715x2, intrinsicWidth + m27715x, intrinsicHeight + m27715x2);
                    w7e.f81727i4.draw(canvas);
                }
            }
        } else {
            boolean z2 = this.f19283b;
            h16 h16Var = this.f19285c;
            if (!z2 || PhotoViewer.m20660R0(this.f19271N)) {
                h16Var.setAlpha(xm7.f86684d4);
            } else {
                h16Var.setAlpha((int) ((1.0f - imageReceiver.f51801l1) * 255.0f));
            }
            byte b2 = this.f19277T;
            if (b2 == 3 || b2 == 5) {
                radialProgress2.f53683d = w7e.m30895u0(this.f19302r ? w7e.f81406Ud : w7e.f81383Td, s7eVar);
                radialProgress2.draw(canvas);
            } else {
                wfb wfbVar2 = this.f19271N;
                if (wfbVar2 == null || !wfbVar2.type.equals("file")) {
                    wfb wfbVar3 = this.f19271N;
                    if (wfbVar3 == null || !(wfbVar3.type.equals(MediaStreamTrack.AUDIO_TRACK_KIND) || this.f19271N.type.equals("voice"))) {
                        wfb wfbVar4 = this.f19271N;
                        if (wfbVar4 == null || !(wfbVar4.type.equals("venue") || this.f19271N.type.equals("geo"))) {
                            h16Var.draw(canvas);
                        } else {
                            int intrinsicWidth2 = w7e.f81727i4.getIntrinsicWidth();
                            int intrinsicHeight2 = w7e.f81727i4.getIntrinsicHeight();
                            int m8796M = (int) (imageReceiver.f51748O0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicWidth2) / 2));
                            int m8796M2 = (int) (imageReceiver.f51750P0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicHeight2) / 2));
                            float f5 = imageReceiver.f51748O0;
                            canvas.drawRect(f5, imageReceiver.f51750P0, AbstractC0361gm.m8796M(52.0f) + f5, imageReceiver.f51750P0 + AbstractC0361gm.m8796M(52.0f), h16.f25084k);
                            w7e.f81727i4.setBounds(m8796M, m8796M2, intrinsicWidth2 + m8796M, intrinsicHeight2 + m8796M2);
                            w7e.f81727i4.draw(canvas);
                        }
                    } else {
                        int intrinsicWidth3 = w7e.f81703h4.getIntrinsicWidth();
                        int intrinsicHeight3 = w7e.f81703h4.getIntrinsicHeight();
                        int m8796M3 = (int) (imageReceiver.f51748O0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicWidth3) / 2));
                        int m8796M4 = (int) (imageReceiver.f51750P0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicHeight3) / 2));
                        float f6 = imageReceiver.f51748O0;
                        canvas.drawRect(f6, imageReceiver.f51750P0, AbstractC0361gm.m8796M(52.0f) + f6, imageReceiver.f51750P0 + AbstractC0361gm.m8796M(52.0f), h16.f25084k);
                        w7e.f81703h4.setBounds(m8796M3, m8796M4, intrinsicWidth3 + m8796M3, intrinsicHeight3 + m8796M4);
                        w7e.f81703h4.draw(canvas);
                    }
                } else {
                    int intrinsicWidth4 = w7e.f81679g4.getIntrinsicWidth();
                    int intrinsicHeight4 = w7e.f81679g4.getIntrinsicHeight();
                    int m8796M5 = (int) (imageReceiver.f51748O0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicWidth4) / 2));
                    int m8796M6 = (int) (imageReceiver.f51750P0 + ((AbstractC0361gm.m8796M(52.0f) - intrinsicHeight4) / 2));
                    float f7 = imageReceiver.f51748O0;
                    canvas.drawRect(f7, imageReceiver.f51750P0, AbstractC0361gm.m8796M(52.0f) + f7, imageReceiver.f51750P0 + AbstractC0361gm.m8796M(52.0f), h16.f25084k);
                    w7e.f81679g4.setBounds(m8796M5, m8796M6, intrinsicWidth4 + m8796M5, intrinsicHeight4 + m8796M6);
                    w7e.f81679g4.draw(canvas);
                }
            }
        }
        if (this.f19283b) {
            if (this.f19271N != null) {
                imageReceiver.m18938t0(!PhotoViewer.m20660R0(r14), false);
            }
            canvas.save();
            float f8 = this.f19299l0;
            i21 i21Var = this.f19295h0;
            if (i21Var != null) {
                f8 *= i21Var.m11357a(0.1f);
            }
            canvas.scale(f8, f8, getMeasuredWidth() / 2, getMeasuredHeight() / 2);
            imageReceiver.m18911g(canvas);
            canvas.restore();
        }
        if (this.f19278U && ((b = this.f19277T) == 7 || b == 2)) {
            radialProgress2.draw(canvas);
        }
        if (this.f19301n && !this.f19278U) {
            if (x96.f85302a0) {
                canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getMeasuredHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
            }
        }
        if (this.f19303s) {
            w7e.f81750j4.setBounds(0, 0, getMeasuredWidth(), AbstractC0361gm.m8796M(3.0f));
            w7e.f81750j4.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        switch (this.f19277T) {
            case 1:
                sb.append(x96.m31732M0(2131753928, null));
                break;
            case 2:
                sb.append(x96.m31732M0(2131753924, null));
                break;
            case 3:
                sb.append(x96.m31732M0(2131753935, null));
                break;
            case 4:
                sb.append(x96.m31732M0(2131753886, null));
                break;
            case 5:
                sb.append(x96.m31732M0(2131753905, null));
                break;
            case 6:
                sb.append(x96.m31732M0(2131753889, null));
                break;
            case 7:
                sb.append(x96.m31732M0(2131753901, null));
                break;
        }
        StaticLayout staticLayout = this.f19268K;
        boolean z = (staticLayout == null || TextUtils.isEmpty(staticLayout.getText())) ? false : true;
        StaticLayout staticLayout2 = this.f19270M;
        boolean z2 = (staticLayout2 == null || TextUtils.isEmpty(staticLayout2.getText())) ? false : true;
        if (this.f19277T == 5 && z && z2) {
            sb.append(", ");
            sb.append(x96.m31752a0("AccDescrMusicInfo", null, 2131754827, this.f19270M.getText(), this.f19268K.getText()));
        } else {
            if (z) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.f19268K.getText());
            }
            if (z2) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(this.f19270M.getText());
            }
        }
        accessibilityNodeInfo.setText(sb);
        ce2 ce2Var = this.f19292f0;
        if (ce2Var != null && ce2Var.f8214a.f53310q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(true);
        }
        byte b = this.f19277T;
        if (b == 3 || b == 5) {
            int iconForCurrentState = getIconForCurrentState();
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, iconForCurrentState != 1 ? iconForCurrentState != 2 ? iconForCurrentState != 3 ? x96.m31732M0(2131754925, "AccActionPlay") : x96.m31732M0(2131754937, "AccActionCancelDownload") : x96.m31732M0(2131754934, "AccActionDownload") : x96.m31732M0(2131754926, "AccActionPause")));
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
        h16 h16Var;
        float f;
        float f2;
        h16 h16Var2;
        ?? r7;
        float f3;
        float f4;
        TLRPC.Document document;
        TLRPC.PhotoSize m24569y;
        String str;
        wfb wfbVar;
        byte b;
        ArrayList arrayList3;
        jjf jjfVar;
        String str2;
        int i3;
        int i4;
        TLRPC.PhotoSize photoSize;
        TLRPC.Document document2;
        ImageReceiver imageReceiver;
        String str3;
        String str4;
        TLRPC.TL_photoStrippedSize m24556T;
        fm5 fm5Var;
        ImageReceiver imageReceiver2;
        ImageReceiver imageReceiver3;
        fm5 m7240i;
        String m27705n;
        String concat;
        boolean z2;
        float f5;
        int m8796M;
        ce2 ce2Var;
        yqc yqcVar;
        kfb kfbVar;
        String str5;
        wfb wfbVar2;
        String str6;
        boolean z3;
        char c;
        boolean z4;
        int i5 = 0;
        this.f19283b = false;
        this.f19270M = null;
        this.f19268K = null;
        this.f19266I = null;
        this.f19276S = null;
        this.f19265H = AbstractC0361gm.m8796M(27.0f);
        if (this.f19271N == null && this.f19273P == null) {
            setMeasuredDimension(AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(100.0f));
            return;
        }
        if (this.f19294h != null) {
            int size = View.MeasureSpec.getSize(i);
            int m8796M2 = size - AbstractC0361gm.m8796M(this.f19278U ? 4.0f : 16.0f);
            hmf hmfVar = this.f19294h;
            setMeasuredDimension(size, AbstractC0361gm.m8796M(this.f19278U ? 4.0f : 12.0f) + Math.min(nmf.m17779c(hmfVar.f27571b, hmfVar.f27572c, m8796M2), AbstractC0361gm.m8796M(320.0f)) + (this.f19301n ? 1 : 0));
            if (isAttachedToWindow()) {
                this.f19294h.m10870e(m8796M2);
                return;
            }
            return;
        }
        int size2 = View.MeasureSpec.getSize(i);
        int m8796M3 = (size2 - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C)) - AbstractC0361gm.m8796M(8.0f);
        if (this.f19273P != null) {
            arrayList2 = new ArrayList(this.f19273P.thumbs);
        } else {
            wfb wfbVar3 = this.f19271N;
            if (wfbVar3 == null || wfbVar3.photo == null) {
                arrayList = null;
                z = this.f19278U;
                h16Var = this.f19285c;
                if (!z || (wfbVar2 = this.f19271N) == null) {
                    f = 100.0f;
                    f2 = 1.0f;
                    h16Var2 = h16Var;
                    r7 = 1;
                    f3 = 12.0f;
                    f4 = 4.0f;
                } else {
                    f = 100.0f;
                    if (wfbVar2.title != null) {
                        f3 = 12.0f;
                        try {
                            f4 = 4.0f;
                            try {
                                this.f19268K = new StaticLayout(TextUtils.ellipsize(ts3.m28181m(this.f19271N.title.replace('\n', ' '), w7e.f81510Z2.getFontMetricsInt(), false, null, 0), w7e.f81510Z2, Math.min((int) Math.ceil(w7e.f81510Z2.measureText(r0)), m8796M3), TextUtils.TruncateAt.END), w7e.f81510Z2, m8796M3 + AbstractC0361gm.m8796M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            } catch (Exception e) {
                                e = e;
                                u94.m28732g(e);
                                h16Var.m9582a(this.f19271N.title);
                                str6 = this.f19271N.description;
                                if (str6 == null) {
                                }
                                r7 = z4;
                                if (this.f19271N.url != null) {
                                }
                                document = this.f19273P;
                                if (document != null) {
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            f4 = 4.0f;
                        }
                        h16Var.m9582a(this.f19271N.title);
                    } else {
                        f3 = 12.0f;
                        f4 = 4.0f;
                    }
                    str6 = this.f19271N.description;
                    if (str6 == null) {
                        try {
                        } catch (Exception e3) {
                            e = e3;
                            f2 = 1.0f;
                            h16Var2 = h16Var;
                        }
                        try {
                            z3 = true;
                            c = ' ';
                            h16Var2 = h16Var;
                            f2 = 1.0f;
                        } catch (Exception e4) {
                            e = e4;
                            h16Var2 = h16Var;
                            f2 = 1.0f;
                            z3 = true;
                            c = ' ';
                            u94.m28732g(e);
                            z4 = z3;
                            r7 = z4;
                            if (this.f19271N.url != null) {
                            }
                            document = this.f19273P;
                            if (document != null) {
                            }
                        }
                        try {
                            StaticLayout m7814O1 = g92.m7814O1(ts3.m28181m(str6, w7e.f81534a3.getFontMetricsInt(), false, null, 0), w7e.f81534a3, m8796M3, m8796M3, 0, 3);
                            this.f19270M = m7814O1;
                            z4 = z3;
                            if (m7814O1.getLineCount() > 0) {
                                int i6 = this.f19269L;
                                StaticLayout staticLayout = this.f19270M;
                                this.f19265H = i6 + staticLayout.getLineBottom(staticLayout.getLineCount() - 1) + AbstractC0361gm.m8796M(1.0f);
                                z4 = z3;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            u94.m28732g(e);
                            z4 = z3;
                            r7 = z4;
                            if (this.f19271N.url != null) {
                            }
                            document = this.f19273P;
                            if (document != null) {
                            }
                        }
                    } else {
                        f2 = 1.0f;
                        h16Var2 = h16Var;
                        z4 = true;
                        c = ' ';
                    }
                    r7 = z4;
                    if (this.f19271N.url != null) {
                        try {
                            this.f19266I = new StaticLayout(TextUtils.ellipsize(this.f19271N.url.replace('\n', c), w7e.f81534a3, Math.min((int) Math.ceil(w7e.f81534a3.measureText(r0)), m8796M3), TextUtils.TruncateAt.MIDDLE), w7e.f81534a3, m8796M3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                            r7 = z4;
                        } catch (Exception e6) {
                            u94.m28732g(e6);
                            r7 = z4;
                        }
                    }
                }
                document = this.f19273P;
                if (document != null) {
                    if (this.f19306y || h27.m9633F3(document, false)) {
                        this.f19276S = q94.m24569y(this.f19273P.thumbs, 90, false, null, r7);
                    } else {
                        if (h27.m9638G4(this.f19273P) || h27.m9673V2(this.f19273P, r7)) {
                            this.f19276S = q94.m24569y(this.f19273P.thumbs, 90, false, null, r7);
                            str = "webp";
                            m24569y = null;
                            wfbVar = this.f19271N;
                            if (wfbVar == null) {
                                if ((wfbVar.content instanceof yqc) && (str5 = wfbVar.type) != null) {
                                    boolean startsWith = str5.startsWith("gif");
                                    wfb wfbVar4 = this.f19271N;
                                    if (startsWith) {
                                        xqc xqcVar = wfbVar4.thumb;
                                        yqcVar = ((xqcVar instanceof yqc) && "video/mp4".equals(xqcVar.mime_type)) ? (yqc) this.f19271N.thumb : (yqc) this.f19271N.content;
                                        this.f19277T = (byte) 2;
                                    } else if (wfbVar4.type.equals("photo")) {
                                        wfb wfbVar5 = this.f19271N;
                                        xqc xqcVar2 = wfbVar5.thumb;
                                        yqcVar = xqcVar2 instanceof yqc ? (yqc) xqcVar2 : (yqc) wfbVar5.content;
                                    }
                                    if (yqcVar == null) {
                                        xqc xqcVar3 = this.f19271N.thumb;
                                        if (xqcVar3 instanceof yqc) {
                                            yqcVar = (yqc) xqcVar3;
                                        }
                                    }
                                    if (yqcVar == null && this.f19276S == null && m24569y == null) {
                                        kfbVar = this.f19271N.send_message;
                                        if (!(kfbVar instanceof rfb) || (kfbVar instanceof nfb)) {
                                            kpb kpbVar = kfbVar.geo;
                                            double d = kpbVar.lat;
                                            b = 3;
                                            arrayList3 = arrayList;
                                            double d2 = kpbVar._long;
                                            if (ra7.m25539w1(this.f19287d).f65536k3 != 2) {
                                                jjfVar = jjf.m13399b(this.f19271N.send_message.geo, 72, 72, 15, Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p)));
                                                str2 = null;
                                            } else {
                                                str2 = AbstractC0361gm.m8896f0(this.f19287d, d, d2, 72, 72, true, 15, -1);
                                                jjfVar = null;
                                            }
                                            if (yqcVar != null) {
                                                jjfVar = jjf.m13400c(yqcVar);
                                            }
                                        }
                                    }
                                    b = 3;
                                    arrayList3 = arrayList;
                                    jjfVar = null;
                                    str2 = null;
                                    if (yqcVar != null) {
                                    }
                                }
                                yqcVar = null;
                                if (yqcVar == null) {
                                }
                                if (yqcVar == null) {
                                    kfbVar = this.f19271N.send_message;
                                    if (!(kfbVar instanceof rfb)) {
                                    }
                                    kpb kpbVar2 = kfbVar.geo;
                                    double d3 = kpbVar2.lat;
                                    b = 3;
                                    arrayList3 = arrayList;
                                    double d22 = kpbVar2._long;
                                    if (ra7.m25539w1(this.f19287d).f65536k3 != 2) {
                                    }
                                    if (yqcVar != null) {
                                    }
                                }
                                b = 3;
                                arrayList3 = arrayList;
                                jjfVar = null;
                                str2 = null;
                                if (yqcVar != null) {
                                }
                            } else {
                                b = 3;
                                arrayList3 = arrayList;
                                jjfVar = null;
                                str2 = null;
                            }
                            if (this.f19273P != null) {
                                for (int i7 = 0; i7 < this.f19273P.attributes.size(); i7++) {
                                    TLRPC.DocumentAttribute documentAttribute = this.f19273P.attributes.get(i7);
                                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                                        i3 = documentAttribute.f52120w;
                                        i4 = documentAttribute.f52119h;
                                        break;
                                    }
                                }
                            }
                            i3 = 0;
                            i4 = 0;
                            if (i3 != 0 || i4 == 0) {
                                photoSize = this.f19276S;
                                if (photoSize == null) {
                                    if (m24569y != null) {
                                        m24569y.size = -1;
                                    }
                                    i3 = photoSize.f52127w;
                                    i4 = photoSize.f52126h;
                                } else {
                                    wfb wfbVar6 = this.f19271N;
                                    if (wfbVar6 != null) {
                                        int[] m9730l1 = h27.m9730l1(wfbVar6);
                                        int i8 = m9730l1[0];
                                        i4 = m9730l1[r7];
                                        i3 = i8;
                                    }
                                }
                            }
                            if (i3 != 0 || i4 == 0) {
                                i3 = AbstractC0361gm.m8796M(80.0f);
                                i4 = i3;
                            }
                            document2 = this.f19273P;
                            imageReceiver = this.f19281a;
                            if (document2 != null && this.f19276S == null && jjfVar == null && str2 == null) {
                                imageReceiver3 = imageReceiver;
                            } else {
                                if (this.f19278U) {
                                    str3 = "52_52_b";
                                    str4 = "52_52";
                                } else {
                                    int min = Math.min(i3, i4) / 3;
                                    if (this.f19277T == 2) {
                                        Locale locale = Locale.US;
                                        String m27705n2 = tc1.m27705n((int) (min / AbstractC0361gm.f23078p), "_80_b");
                                        boolean z5 = gca.f21825a;
                                        if (rdh.m25977e(2048) || this.f19305x) {
                                            str4 = m27705n2;
                                            str3 = str4;
                                        } else {
                                            concat = m27705n2.concat("_firstframe");
                                            m27705n = m27705n2.concat("_firstframe");
                                        }
                                    } else {
                                        Locale locale2 = Locale.US;
                                        m27705n = tc1.m27705n((int) (min / AbstractC0361gm.f23078p), "_80");
                                        concat = m27705n.concat("_b");
                                    }
                                    str4 = m27705n;
                                    str3 = concat;
                                }
                                imageReceiver.f51762V0 = this.f19277T != 6 ? r7 : false;
                                m24556T = q94.m24556T(arrayList3);
                                if (m24556T != null) {
                                    TLRPC.Document document3 = this.f19273P;
                                    if (document3 != null) {
                                        m7240i = fm5.m7234c(m24556T, document3);
                                    } else {
                                        TLRPC.Photo photo = this.f19275R;
                                        if (photo != null) {
                                            m7240i = fm5.m7240i(m24556T, photo);
                                        }
                                    }
                                    fm5Var = m7240i;
                                    if (this.f19277T == 2) {
                                        TLRPC.Document document4 = this.f19273P;
                                        if (document4 != null) {
                                            TLRPC.VideoSize m9655N0 = h27.m9655N0(document4);
                                            TLRPC.Document document5 = this.f19273P;
                                            if (m9655N0 != null) {
                                                fm5 m7235d = fm5.m7235d(m9655N0, document5);
                                                StringBuilder sb = new StringBuilder("100_100");
                                                boolean z6 = gca.f21825a;
                                                sb.append((rdh.m25977e(2048) || this.f19305x) ? "" : "_firstframe");
                                                imageReceiver2 = imageReceiver;
                                                imageReceiver2.m18896W(m7235d, sb.toString(), fm5.m7234c(this.f19276S, this.f19273P), str4, fm5Var, str3, null, -1L, str, this.f19289e, 1);
                                            } else {
                                                imageReceiver2 = imageReceiver;
                                                fm5 m7233b = fm5.m7233b(document5);
                                                if (this.f19306y) {
                                                    m7233b.f18759p = (byte) 2;
                                                }
                                                StringBuilder sb2 = new StringBuilder("100_100");
                                                boolean z7 = gca.f21825a;
                                                sb2.append((rdh.m25977e(2048) || this.f19305x) ? "" : "_firstframe");
                                                imageReceiver2.m18896W(m7233b, sb2.toString(), fm5.m7234c(this.f19276S, this.f19273P), str4, fm5Var, str3, null, this.f19273P.size, str, this.f19289e, 0);
                                            }
                                        } else {
                                            imageReceiver2 = imageReceiver;
                                            if (jjfVar != null) {
                                                imageReceiver2.m18896W(fm5.m7247p(jjfVar), "100_100", fm5.m7240i(this.f19276S, this.f19275R), str4, fm5Var, str3, null, -1L, str, this.f19289e, 1);
                                            } else {
                                                imageReceiver2.m18896W(fm5.m7238g(str2), "100_100", fm5.m7240i(this.f19276S, this.f19275R), str4, fm5Var, str3, null, -1L, str, this.f19289e, 1);
                                            }
                                        }
                                    } else {
                                        imageReceiver2 = imageReceiver;
                                        if (this.f19276S != null) {
                                            cdb m18715f = om3.m18715f(this.f19273P, w7e.f81399U6, f2, null);
                                            if (h27.m9737p(this.f19273P)) {
                                                TLRPC.Document document6 = this.f19273P;
                                                if (m18715f != null) {
                                                    imageReceiver2.m18896W(fm5.m7233b(document6), "80_80", null, null, fm5Var, str3, m18715f, this.f19276S.size, str, this.f19289e, 0);
                                                } else {
                                                    imageReceiver2.m18896W(fm5.m7233b(document6), "80_80", fm5.m7234c(this.f19276S, this.f19273P), str3, fm5Var, str3, null, this.f19276S.size, str, this.f19289e, 0);
                                                }
                                            } else {
                                                TLRPC.Document document7 = this.f19273P;
                                                if (document7 != null) {
                                                    TLRPC.PhotoSize photoSize2 = this.f19276S;
                                                    if (m18715f != null) {
                                                        imageReceiver2.m18896W(fm5.m7234c(photoSize2, document7), str4, null, null, fm5Var, str3, m18715f, this.f19276S.size, str, this.f19289e, 0);
                                                    } else {
                                                        imageReceiver2.m18896W(fm5.m7234c(photoSize2, document7), str4, fm5.m7240i(m24569y, this.f19275R), str3, fm5Var, str3, null, this.f19276S.size, str, this.f19289e, 0);
                                                    }
                                                } else {
                                                    imageReceiver2.m18896W(fm5.m7240i(this.f19276S, this.f19275R), str4, fm5.m7240i(m24569y, this.f19275R), str3, fm5Var, str3, null, this.f19276S.size, str, this.f19289e, 0);
                                                }
                                            }
                                        } else if (jjfVar != null) {
                                            imageReceiver2.m18896W(fm5.m7247p(jjfVar), str4, fm5.m7240i(m24569y, this.f19275R), str3, fm5Var, str3, null, -1L, str, this.f19289e, 1);
                                        } else {
                                            imageReceiver2.m18896W(fm5.m7238g(str2), str4, fm5.m7240i(m24569y, this.f19275R), str3, fm5Var, str3, null, -1L, str, this.f19289e, 1);
                                        }
                                    }
                                    imageReceiver3 = imageReceiver2;
                                    boolean z8 = gca.f21825a;
                                    if (!rdh.m25977e(2048) || this.f19305x) {
                                        imageReceiver3.f51829x0 = r7;
                                        imageReceiver3.m18940u0(false);
                                    } else {
                                        imageReceiver3.f51829x0 = false;
                                        imageReceiver3.m18942v0();
                                    }
                                    this.f19283b = r7;
                                }
                                fm5Var = null;
                                if (this.f19277T == 2) {
                                }
                                imageReceiver3 = imageReceiver2;
                                boolean z82 = gca.f21825a;
                                if (rdh.m25977e(2048)) {
                                }
                                imageReceiver3.f51829x0 = r7;
                                imageReceiver3.m18940u0(false);
                                this.f19283b = r7;
                            }
                            z2 = this.f19278U;
                            RadialProgress2 radialProgress2 = this.f19288d0;
                            if (z2) {
                                StaticLayout staticLayout2 = this.f19268K;
                                if (staticLayout2 != null && staticLayout2.getLineCount() != 0) {
                                    StaticLayout staticLayout3 = this.f19268K;
                                    i5 = staticLayout3.getLineBottom(staticLayout3.getLineCount() - r7);
                                }
                                StaticLayout staticLayout4 = this.f19270M;
                                if (staticLayout4 != null && staticLayout4.getLineCount() != 0) {
                                    StaticLayout staticLayout5 = this.f19270M;
                                    i5 += staticLayout5.getLineBottom(staticLayout5.getLineCount() - r7);
                                }
                                StaticLayout staticLayout6 = this.f19266I;
                                if (staticLayout6 != null && staticLayout6.getLineCount() > 0) {
                                    StaticLayout staticLayout7 = this.f19266I;
                                    i5 += staticLayout7.getLineBottom(staticLayout7.getLineCount() - r7);
                                }
                                setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(16.0f, Math.max(AbstractC0361gm.m8796M(52.0f), i5), AbstractC0361gm.m8796M(68.0f)) + (this.f19301n ? 1 : 0));
                                int m8796M4 = AbstractC0361gm.m8796M(52.0f);
                                if (x96.f85302a0) {
                                    f5 = 8.0f;
                                    m8796M = fk6.m7186z(8.0f, View.MeasureSpec.getSize(i), m8796M4);
                                } else {
                                    f5 = 8.0f;
                                    m8796M = AbstractC0361gm.m8796M(8.0f);
                                }
                                h16Var2.setBounds(m8796M, AbstractC0361gm.m8796M(f5), m8796M + m8796M4, AbstractC0361gm.m8796M(60.0f));
                                float f6 = m8796M4;
                                imageReceiver3.m18912g0(m8796M, AbstractC0361gm.m8796M(f5), f6, f6);
                                byte b2 = this.f19277T;
                                if (b2 == b || b2 == 5) {
                                    radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(24.0f));
                                    radialProgress2.m20172o(AbstractC0361gm.m8796M(f4) + m8796M, AbstractC0361gm.m8796M(f3), AbstractC0361gm.m8796M(48.0f) + m8796M, AbstractC0361gm.m8796M(56.0f));
                                }
                            } else {
                                int size3 = View.MeasureSpec.getSize(i2);
                                if (size3 == 0) {
                                    size3 = AbstractC0361gm.m8796M(f);
                                }
                                setMeasuredDimension(size2, size3);
                                int m27882E = tj8.m27882E(24.0f, size2, 2);
                                int m27882E2 = tj8.m27882E(24.0f, size3, 2);
                                radialProgress2.m20172o(m27882E, m27882E2, AbstractC0361gm.m8796M(24.0f) + m27882E, AbstractC0361gm.m8796M(24.0f) + m27882E2);
                                radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(f3));
                                imageReceiver3.m18912g0(0.0f, 0.0f, size2, size3);
                            }
                            ce2Var = this.f19292f0;
                            if (ce2Var == null) {
                                measureChildWithMargins(ce2Var, i, 0, i2, 0);
                                return;
                            }
                            return;
                        }
                        byte b3 = this.f19277T;
                        if (b3 != 5 && b3 != 3) {
                            this.f19276S = q94.m24569y(this.f19273P.thumbs, 90, false, null, r7);
                        }
                    }
                    m24569y = null;
                    str = null;
                    wfbVar = this.f19271N;
                    if (wfbVar == null) {
                    }
                    if (this.f19273P != null) {
                    }
                    i3 = 0;
                    i4 = 0;
                    if (i3 != 0) {
                    }
                    photoSize = this.f19276S;
                    if (photoSize == null) {
                    }
                    if (i3 != 0) {
                    }
                    i3 = AbstractC0361gm.m8796M(80.0f);
                    i4 = i3;
                    document2 = this.f19273P;
                    imageReceiver = this.f19281a;
                    if (document2 != null) {
                    }
                    if (this.f19278U) {
                    }
                    imageReceiver.f51762V0 = this.f19277T != 6 ? r7 : false;
                    m24556T = q94.m24556T(arrayList3);
                    if (m24556T != null) {
                    }
                    fm5Var = null;
                    if (this.f19277T == 2) {
                    }
                    imageReceiver3 = imageReceiver2;
                    boolean z822 = gca.f21825a;
                    if (rdh.m25977e(2048)) {
                    }
                    imageReceiver3.f51829x0 = r7;
                    imageReceiver3.m18940u0(false);
                    this.f19283b = r7;
                    z2 = this.f19278U;
                    RadialProgress2 radialProgress22 = this.f19288d0;
                    if (z2) {
                    }
                    ce2Var = this.f19292f0;
                    if (ce2Var == null) {
                    }
                } else {
                    wfb wfbVar7 = this.f19271N;
                    if (wfbVar7 != null && wfbVar7.photo != null) {
                        this.f19276S = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), r7, null, r7);
                        m24569y = q94.m24569y(arrayList, 80, false, null, r7);
                        if (m24569y != this.f19276S) {
                            str = null;
                            wfbVar = this.f19271N;
                            if (wfbVar == null) {
                            }
                            if (this.f19273P != null) {
                            }
                            i3 = 0;
                            i4 = 0;
                            if (i3 != 0) {
                            }
                            photoSize = this.f19276S;
                            if (photoSize == null) {
                            }
                            if (i3 != 0) {
                            }
                            i3 = AbstractC0361gm.m8796M(80.0f);
                            i4 = i3;
                            document2 = this.f19273P;
                            imageReceiver = this.f19281a;
                            if (document2 != null) {
                            }
                            if (this.f19278U) {
                            }
                            imageReceiver.f51762V0 = this.f19277T != 6 ? r7 : false;
                            m24556T = q94.m24556T(arrayList3);
                            if (m24556T != null) {
                            }
                            fm5Var = null;
                            if (this.f19277T == 2) {
                            }
                            imageReceiver3 = imageReceiver2;
                            boolean z8222 = gca.f21825a;
                            if (rdh.m25977e(2048)) {
                            }
                            imageReceiver3.f51829x0 = r7;
                            imageReceiver3.m18940u0(false);
                            this.f19283b = r7;
                            z2 = this.f19278U;
                            RadialProgress2 radialProgress222 = this.f19288d0;
                            if (z2) {
                            }
                            ce2Var = this.f19292f0;
                            if (ce2Var == null) {
                            }
                        }
                    }
                    m24569y = null;
                    str = null;
                    wfbVar = this.f19271N;
                    if (wfbVar == null) {
                    }
                    if (this.f19273P != null) {
                    }
                    i3 = 0;
                    i4 = 0;
                    if (i3 != 0) {
                    }
                    photoSize = this.f19276S;
                    if (photoSize == null) {
                    }
                    if (i3 != 0) {
                    }
                    i3 = AbstractC0361gm.m8796M(80.0f);
                    i4 = i3;
                    document2 = this.f19273P;
                    imageReceiver = this.f19281a;
                    if (document2 != null) {
                    }
                    if (this.f19278U) {
                    }
                    imageReceiver.f51762V0 = this.f19277T != 6 ? r7 : false;
                    m24556T = q94.m24556T(arrayList3);
                    if (m24556T != null) {
                    }
                    fm5Var = null;
                    if (this.f19277T == 2) {
                    }
                    imageReceiver3 = imageReceiver2;
                    boolean z82222 = gca.f21825a;
                    if (rdh.m25977e(2048)) {
                    }
                    imageReceiver3.f51829x0 = r7;
                    imageReceiver3.m18940u0(false);
                    this.f19283b = r7;
                    z2 = this.f19278U;
                    RadialProgress2 radialProgress2222 = this.f19288d0;
                    if (z2) {
                    }
                    ce2Var = this.f19292f0;
                    if (ce2Var == null) {
                    }
                }
            } else {
                arrayList2 = new ArrayList(this.f19271N.photo.sizes);
            }
        }
        arrayList = arrayList2;
        z = this.f19278U;
        h16Var = this.f19285c;
        if (z) {
        }
        f = 100.0f;
        f2 = 1.0f;
        h16Var2 = h16Var;
        r7 = 1;
        f3 = 12.0f;
        f4 = 4.0f;
        document = this.f19273P;
        if (document != null) {
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xqc xqcVar;
        if (this.f19278U || this.f19293g0 == null || this.f19271N == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        Typeface typeface = AbstractC0361gm.f23048a;
        byte b = this.f19277T;
        h16 h16Var = this.f19285c;
        boolean z = true;
        if (b == 3 || b == 5) {
            boolean contains = h16Var.getBounds().contains(x, y);
            int action = motionEvent.getAction();
            RadialProgress2 radialProgress2 = this.f19288d0;
            if (action == 0) {
                if (contains) {
                    this.f19302r = true;
                    radialProgress2.m20170m(true, false);
                    invalidate();
                }
            } else if (this.f19302r) {
                if (motionEvent.getAction() == 1) {
                    this.f19302r = false;
                    playSoundEffect(0);
                    m7444a();
                    invalidate();
                } else if (motionEvent.getAction() == 3) {
                    this.f19302r = false;
                    invalidate();
                } else if (motionEvent.getAction() == 2 && !contains) {
                    this.f19302r = false;
                    invalidate();
                }
                radialProgress2.m20170m(this.f19302r, false);
            }
            z = false;
        } else {
            wfb wfbVar = this.f19271N;
            if (wfbVar != null && (xqcVar = wfbVar.content) != null && !TextUtils.isEmpty(xqcVar.url)) {
                if (motionEvent.getAction() == 0) {
                    if (h16Var.getBounds().contains(x, y)) {
                        this.f19302r = true;
                    }
                } else if (this.f19302r) {
                    if (motionEvent.getAction() == 1) {
                        this.f19302r = false;
                        playSoundEffect(0);
                        ((qz6) ((zy6) this.f19293g0).f94629a.f31747Z.f75320c).mo2559k(getResult());
                    } else if (motionEvent.getAction() == 3) {
                        this.f19302r = false;
                    } else if (motionEvent.getAction() == 2 && !h16Var.getBounds().contains(x, y)) {
                        this.f19302r = false;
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
        if (i != 16 || ((b = this.f19277T) != 3 && b != 5)) {
            return super.performAccessibilityAction(i, bundle);
        }
        m7444a();
        return true;
    }

    public void setCanPreviewGif(boolean z) {
        this.f19304w = z;
    }

    public void setDelegate(eu2 eu2Var) {
        this.f19293g0 = eu2Var;
    }

    public void setIsKeyboard(boolean z) {
        this.f19305x = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        i21 i21Var = this.f19295h0;
        if (i21Var != null) {
            i21Var.m11359c(z || this.f19290e0);
        }
    }

    public void setScaled(boolean z) {
        this.f19290e0 = z;
        i21 i21Var = this.f19295h0;
        if (i21Var != null) {
            i21Var.m11359c(isPressed() || this.f19290e0);
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }

    public fu2(Context context) {
        this(null, context, false);
    }
}
