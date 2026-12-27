package p000;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hba extends FrameLayout implements zjb, wl3 {

    /* renamed from: E */
    public final int f26482E;

    /* renamed from: F */
    public w07 f26483F;

    /* renamed from: G */
    public boolean f26484G;

    /* renamed from: H */
    public boolean f26485H;

    /* renamed from: I */
    public final byte f26486I;

    /* renamed from: J */
    public final SpannableStringBuilder f26487J;

    /* renamed from: K */
    public CharSequence f26488K;

    /* renamed from: L */
    public final hz8 f26489L;

    /* renamed from: M */
    public final ckb f26490M;

    /* renamed from: N */
    public fg4 f26491N;

    /* renamed from: O */
    public long f26492O;

    /* renamed from: P */
    public boolean f26493P;

    /* renamed from: Q */
    public float f26494Q;

    /* renamed from: R */
    public boolean f26495R;

    /* renamed from: S */
    public float f26496S;

    /* renamed from: a */
    public final ImageView f26497a;

    /* renamed from: b */
    public final z80 f26498b;

    /* renamed from: c */
    public final TextView f26499c;

    /* renamed from: d */
    public final TextView f26500d;

    /* renamed from: e */
    public final C1061mm f26501e;

    /* renamed from: f */
    public final kz8 f26502f;

    /* renamed from: h */
    public final s06 f26503h;

    /* renamed from: n */
    public final yd2 f26504n;

    /* renamed from: r */
    public final TextView f26505r;

    /* renamed from: s */
    public final TextView f26506s;

    /* renamed from: w */
    public boolean f26507w;

    /* renamed from: x */
    public boolean f26508x;

    /* renamed from: y */
    public final int f26509y;

    /* JADX WARN: Multi-variable type inference failed */
    public hba(int i, ckb ckbVar, Context context) {
        super(context);
        float f;
        this.f26507w = true;
        int i2 = e7c.f14729t0;
        this.f26509y = i2;
        this.f26496S = 1.0f;
        this.f26490M = ckbVar;
        this.f26486I = i;
        this.f26482E = yl3.m31723q(i2).m31736k();
        ImageView imageView = new ImageView(context);
        this.f26497a = imageView;
        boolean z = s76.f65639a0;
        if (i == 1) {
            addView(imageView, ame.m1237d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 12.0f, z ? 15.0f : 0.0f, 0.0f));
        } else {
            addView(imageView, ame.m1237d(40, 40.0f, (z ? 5 : 3) | 48, z ? 0.0f : 12.0f, 8.0f, z ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView = new TextView(context);
        this.f26500d = textView;
        op2.m17886s(textView, gkb.f24065qj, ckbVar, 1, 14.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setImportantForAccessibility(2);
        boolean z2 = s76.f65639a0;
        if (i == 1) {
            addView(textView, ame.m1237d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 20.0f, 28.0f, z2 ? 20.0f : 0.0f, 0.0f));
        } else {
            addView(textView, ame.m1237d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 22.0f, z2 ? 16.0f : 0.0f, 0.0f));
        }
        z80 z80Var = new z80((byte) 9, context, this);
        this.f26498b = z80Var;
        z80Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
        boolean z3 = s76.f65639a0;
        if (i == 1) {
            addView(z80Var, ame.m1237d(42, 42.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 0.0f));
        } else {
            addView(z80Var, ame.m1237d(40, 40.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView2 = new TextView(context);
        this.f26499c = textView2;
        int i3 = gkb.f23207G6;
        op2.m17886s(textView2, i3, ckbVar, 1, 16.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        if (i == 1) {
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            boolean z4 = s76.f65639a0;
            addView(textView2, ame.m1237d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 8.0f : 72.0f, 9.0f, z4 ? 72.0f : 8.0f, 0.0f));
            f = 14.0f;
        } else if (i == 2) {
            LinearLayout m26549i = ug9.m26549i(context, 0);
            boolean z5 = s76.f65639a0;
            addView(m26549i, ame.m1237d(-1, -2.0f, (z5 ? 5 : 3) | 48, z5 ? 16.0f : 72.0f, 5.0f, z5 ? 72.0f : 16.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.f26505r = textView3;
            elb.m6694W(textView3, gkb.f23063A6, ckbVar);
            textView3.setTextSize(1, 14.0f);
            f = 14.0f;
            if (s76.f65639a0) {
                m26549i.addView(textView3, ame.m1245l(0.0f, -2, -2));
                m26549i.addView(textView2, ame.m1246m(1.0f, -2, -2, 0, 4, 0));
            } else {
                m26549i.addView(textView2, ame.m1245l(1.0f, -2, -2));
                m26549i.addView(textView3, ame.m1246m(0.0f, -2, -2, 4, 0, 0));
            }
            textView2.setMaxLines(2);
            TextView textView4 = new TextView(context);
            this.f26506s = textView4;
            elb.m6694W(textView4, i3, ckbVar);
            textView4.setLines(1);
            textView4.setMaxLines(1);
            textView4.setSingleLine(true);
            textView4.setEllipsize(truncateAt);
            textView4.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            textView4.setTextSize(1, 13.0f);
            boolean z6 = s76.f65639a0;
            addView(textView4, ame.m1237d(-1, -2.0f, (z6 ? 5 : 3) | 48, z6 ? 8.0f : 72.0f, 30.0f, z6 ? 72.0f : 8.0f, 0.0f));
            textView4.setVisibility(8);
        } else {
            f = 14.0f;
            textView2.setMaxLines(1);
            boolean z7 = s76.f65639a0;
            addView(textView2, ame.m1237d(-1, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 8.0f : 72.0f, 5.0f, z7 ? 72.0f : 8.0f, 0.0f));
        }
        hz8 hz8Var = new hz8(R.raw.download_arrow, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), true, null);
        this.f26489L = hz8Var;
        kz8 kz8Var = new kz8(context);
        this.f26502f = kz8Var;
        kz8Var.setAnimation(hz8Var);
        kz8Var.setVisibility(4);
        int i4 = gkb.f24232xi;
        elb.m6717r(kz8Var, i4, ckbVar, PorterDuff.Mode.SRC_IN);
        boolean z8 = s76.f65639a0;
        if (i == 1) {
            addView(kz8Var, ame.m1237d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 37.0f, z8 ? 72.0f : 8.0f, 0.0f));
        } else {
            addView(kz8Var, ame.m1237d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 33.0f, z8 ? 72.0f : 8.0f, 0.0f));
        }
        C1061mm c1061mm = new C1061mm(context);
        this.f26501e = c1061mm;
        elb.m6694W(c1061mm, gkb.f23063A6, ckbVar);
        c1061mm.setLines(1);
        c1061mm.setMaxLines(1);
        c1061mm.setSingleLine(true);
        c1061mm.setEllipsize(truncateAt);
        c1061mm.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        zk7.m32465i(c1061mm);
        if (i == 1) {
            c1061mm.setTextSize(1, 13.0f);
            boolean z9 = s76.f65639a0;
            addView(c1061mm, ame.m1237d(-1, -2.0f, (z9 ? 5 : 3) | 48, z9 ? 8.0f : 72.0f, 34.0f, z9 ? 72.0f : 8.0f, 0.0f));
        } else {
            c1061mm.setTextSize(1, 13.0f);
            boolean z10 = s76.f65639a0;
            addView(c1061mm, ame.m1237d(-1, -2.0f, (z10 ? 5 : 3) | 48, z10 ? 8.0f : 72.0f, 30.0f, z10 ? 72.0f : 8.0f, 0.0f));
        }
        s06 s06Var = new s06(context);
        this.f26503h = s06Var;
        s06Var.setProgressColor(gkb.m9653w0(i4, ckbVar));
        boolean z11 = s76.f65639a0;
        addView(s06Var, ame.m1237d(-1, 2.0f, (z11 ? 5 : 3) | 48, z11 ? 0.0f : 72.0f, 54.0f, z11 ? 72.0f : 0.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f26504n = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(2);
        boolean z12 = s76.f65639a0;
        if (i == 1) {
            addView(yd2Var, ame.m1237d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 38.0f, 36.0f, z12 ? 38.0f : 0.0f, 0.0f));
        } else {
            addView(yd2Var, ame.m1237d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 33.0f, 28.0f, z12 ? 33.0f : 0.0f, 0.0f));
        }
        if (i == 2) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f26487J = spannableStringBuilder;
            spannableStringBuilder.setSpan(new cl3(), 0, 1, 0);
        }
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m10422f(true);
        this.f26492O = 0L;
        m10421e();
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f26503h.m24008a(true, 1.0f);
        m10422f(true);
        this.f26492O = 0L;
        m10421e();
    }

    /* renamed from: a */
    public final void m10417a(Canvas canvas) {
        if (this.f26508x) {
            canvas.drawLine(AbstractC1097nl.m16645M(72.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.m9577V0("paintDivider", this.f26490M));
        }
    }

    /* renamed from: b */
    public final void m10418b(boolean z, boolean z2) {
        yd2 yd2Var = this.f26504n;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, z2);
    }

    /* renamed from: c */
    public final void m10419c(w07 w07Var, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        w07 w07Var2 = this.f26483F;
        boolean z2 = (w07Var2 == null || w07Var == null || w07Var2.m29052f1() == w07Var.m29052f1()) ? false : true;
        this.f26508x = z;
        this.f26483F = w07Var;
        this.f26485H = false;
        this.f26484G = false;
        if (!z2) {
            this.f26492O = 0L;
        }
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        TextView textView = this.f26499c;
        TextView textView2 = this.f26506s;
        ImageView imageView = this.f26497a;
        TextView textView3 = this.f26500d;
        z80 z80Var = this.f26498b;
        if (m28940F0 != null) {
            if (w07Var.m28960J3()) {
                str = null;
                for (int i = 0; i < m28940F0.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = m28940F0.attributes.get(i);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && (((str3 = documentAttribute.performer) != null && str3.length() != 0) || ((str4 = documentAttribute.title) != null && str4.length() != 0))) {
                        str = w07Var.m29133x1(true) + " - " + w07Var.m29143z1(true);
                    }
                }
            } else {
                str = null;
            }
            String m2443C = (w07.m28811L4(w07Var.f78764k) || (w07Var.f78764k.media instanceof TLRPC.TL_messageMediaPhoto) || w07.m28900t3(m28940F0, false)) ? null : b84.m2443C(m28940F0);
            if (TextUtils.isEmpty(m2443C) && (str2 = m28940F0.mime_type) != null) {
                m2443C = str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? w07.m28900t3(m28940F0, false) ? s76.m24195M0(2131753956, null) : s76.m24195M0(2131753918, null) : m28940F0.mime_type.startsWith("image") ? w07.m28900t3(m28940F0, false) ? s76.m24195M0(2131753956, null) : s76.m24195M0(2131753933, null) : m28940F0.mime_type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND) ? s76.m24195M0(2131753967, null) : s76.m24195M0(2131753960, null);
            }
            String str5 = str == null ? m2443C : str;
            ArrayList arrayList = w07Var.f78717a2;
            ckb ckbVar = this.f26490M;
            CharSequence m16832x1 = AbstractC1097nl.m16832x1(str5, arrayList, ckbVar);
            if (m16832x1 != null) {
                textView.setText(m16832x1);
            } else {
                textView.setText(str5);
            }
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            imageView.setImageResource(AbstractC1097nl.m16782n1(m2443C, false));
            int lastIndexOf = m2443C.lastIndexOf(46);
            textView3.setText(lastIndexOf != -1 ? m2443C.substring(lastIndexOf + 1).toLowerCase() : "");
            TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, zk7.f90783q5, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(m28940F0.thumbs, 40, false, null, false);
            if (m2469x2 == m2469x) {
                m2469x = null;
            }
            if ((m2469x2 instanceof TLRPC.TL_photoSizeEmpty) || m2469x2 == null) {
                z80Var.setVisibility(4);
                z80Var.setImageBitmap(null);
                textView3.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
            } else {
                z80Var.getImageReceiver().f49867G0 = m2469x == null;
                z80Var.getImageReceiver().f49870H0 = m2469x == null;
                z80Var.setVisibility(0);
                if (w07Var.f78644I1 != null) {
                    z80Var.m22583l(vj5.m27608c(m2469x, m28940F0), "40_40", null, null, w07Var.f78644I1, null, 1, w07Var);
                } else {
                    z80Var.m22580i(1, 0L, vj5.m27608c(m2469x, m28940F0), vj5.m27608c(m2469x2, m28940F0), w07Var, "40_40", "40_40_b", null);
                }
            }
            m10421e();
            if (w07Var.m29113s2() && !TextUtils.isEmpty(this.f26483F.f78764k.message)) {
                CharSequence m16832x12 = AbstractC1097nl.m16832x1(this.f26483F.f78764k.message.replace("\n", " ").replaceAll(" +", " ").trim(), this.f26483F.f78717a2, ckbVar);
                this.f26488K = m16832x12;
                if (textView2 != null) {
                    textView2.setVisibility(m16832x12 == null ? 8 : 0);
                }
            } else if (textView2 != null) {
                textView2.setVisibility(8);
            }
        } else {
            textView.setText("");
            textView3.setText("");
            this.f26501e.setText("");
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            textView3.setAlpha(1.0f);
            imageView.setAlpha(1.0f);
            z80Var.setVisibility(4);
            z80Var.setImageBitmap(null);
            this.f26488K = null;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        setWillNotDraw(!this.f26508x);
        this.f26503h.m24008a(false, 0.0f);
        m10422f(z2);
    }

    /* renamed from: d */
    public final void m10420d(String str, String str2, String str3, String str4, int i, boolean z) {
        int i2;
        int i3;
        this.f26499c.setText(str);
        this.f26501e.setText(str2);
        TextView textView = this.f26500d;
        if (str3 != null) {
            textView.setVisibility(0);
            textView.setText(str3.toLowerCase());
        } else {
            textView.setVisibility(4);
        }
        this.f26508x = z;
        ImageView imageView = this.f26497a;
        if (i == 0) {
            imageView.setImageResource(AbstractC1097nl.m16782n1(str, false));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        byte b = this.f26486I;
        z80 z80Var = this.f26498b;
        if (str4 == null) {
            if (i == 0) {
                textView.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
                if (b != 3) {
                    z80Var.setImageBitmap(null);
                    z80Var.setVisibility(4);
                }
                setWillNotDraw(!this.f26508x);
            }
            jk2 m9555M = gkb.m9555M(AbstractC1097nl.m16645M(42.0f), i);
            if (i == R.drawable.files_storage) {
                i2 = gkb.f23984na;
                i3 = gkb.f23865ia;
            } else if (i == R.drawable.files_gallery) {
                i2 = gkb.f23936la;
                i3 = gkb.f23865ia;
            } else if (i == R.drawable.files_music) {
                i2 = gkb.f23912ka;
                i3 = gkb.f23865ia;
            } else if (i == R.drawable.files_internal) {
                i2 = gkb.f23888ja;
                i3 = gkb.f23865ia;
            } else {
                i2 = gkb.f24041pj;
                i3 = gkb.f24017oj;
            }
            ckb ckbVar = this.f26490M;
            gkb.m9524B1(m9555M, gkb.m9653w0(i2, ckbVar), false);
            gkb.m9524B1(m9555M, gkb.m9653w0(i3, ckbVar), true);
            z80Var.setImageDrawable(m9555M);
        } else if (b != 3) {
            z80Var.m22586p(str4, "42_42", null);
        }
        z80Var.setVisibility(0);
        setWillNotDraw(!this.f26508x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f26496S == 1.0f || this.f26491N == null) {
            super.dispatchDraw(canvas);
            m10417a(canvas);
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f26496S) * 255.0f), 31);
            this.f26491N.setViewType(3);
            this.f26491N.updateColors();
            this.f26491N.m7506f();
            this.f26491N.draw(canvas);
            canvas.restore();
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (this.f26496S * 255.0f), 31);
            super.dispatchDraw(canvas);
            m10417a(canvas);
            canvas.restore();
        }
        boolean z = this.f26493P;
        float f = this.f26494Q;
        if (z) {
            if (f != 1.0f) {
                this.f26494Q = f + 0.10666667f;
                invalidate();
            }
        } else {
            if (f == 0.0f) {
                return;
            }
            if (f != 0.0f) {
                this.f26494Q = f - 0.10666667f;
                invalidate();
            }
        }
        this.f26494Q = Utilities.m18154i(this.f26494Q, 1.0f, 0.0f);
        int measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f)) - gkb.f23617Y0.getIntrinsicWidth();
        int measuredHeight = (getMeasuredHeight() - gkb.f23617Y0.getIntrinsicHeight()) >> 1;
        canvas.save();
        float f2 = this.f26494Q;
        canvas.scale(f2, f2, (gkb.f23617Y0.getIntrinsicWidth() / 2.0f) + measuredWidth, (gkb.f23617Y0.getIntrinsicHeight() / 2.0f) + measuredHeight);
        Drawable drawable = gkb.f23617Y0;
        drawable.setBounds(measuredWidth, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth, gkb.f23617Y0.getIntrinsicHeight() + measuredHeight);
        gkb.f23617Y0.draw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m10421e() {
        String m30593x;
        w07 w07Var = this.f26483F;
        if (w07Var == null || w07Var.m28940F0() == null) {
            return;
        }
        w07 w07Var2 = this.f26483F;
        long j = w07Var2.f78764k.date * 1000;
        long j2 = this.f26492O;
        if (j2 == 0) {
            m30593x = AbstractC1097nl.m16761j0(w07Var2.m28940F0().size, false, false);
        } else {
            Locale locale = Locale.ENGLISH;
            m30593x = xf4.m30593x(AbstractC1097nl.m16761j0(j2, false, false), " / ", AbstractC1097nl.m16761j0(this.f26483F.m28940F0().size, false, false));
        }
        byte b = this.f26486I;
        C1061mm c1061mm = this.f26501e;
        if (b == 2) {
            c1061mm.setText(new SpannableStringBuilder().append((CharSequence) m30593x).append(' ').append((CharSequence) this.f26487J).append(' ').append(ad4.m790c(this.f26483F, true, 2, c1061mm.getPaint())));
            this.f26505r.setText(s76.m24220e1(this.f26483F.f78764k.date));
            return;
        }
        c1061mm.setText(m30593x + ", " + s76.m24215a0("formatDateAtTime", null, 2131742216, s76.m24179D0().m24243B0().format(new Date(j)), s76.m24179D0().m24271o0().format(new Date(j))));
    }

    /* renamed from: f */
    public final void m10422f(boolean z) {
        if (z) {
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) d03.f10808f);
            TransitionManager.beginDelayedTransition(this, transitionSet);
        }
        w07 w07Var = this.f26483F;
        int i = this.f26509y;
        s06 s06Var = this.f26503h;
        kz8 kz8Var = this.f26502f;
        C1061mm c1061mm = this.f26501e;
        if (w07Var == null || w07Var.f78764k.media == null) {
            this.f26484G = false;
            this.f26485H = true;
            s06Var.setVisibility(4);
            s06Var.m24008a(false, 0.0f);
            kz8Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1061mm.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : 72.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 8.0f);
                c1061mm.requestLayout();
            }
            yl3.m31723q(i).m31745v(this);
            return;
        }
        this.f26485H = false;
        if (w07Var.f78823y0 || w07Var.f78827z0 || !this.f26507w) {
            kz8Var.setVisibility(4);
            s06Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c1061mm.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : 72.0f);
                layoutParams2.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 72.0f : 8.0f);
                c1061mm.requestLayout();
            }
            this.f26484G = false;
            this.f26485H = true;
            yl3.m31723q(i).m31745v(this);
            return;
        }
        String m2465s = b84.m2465s(null, w07Var.m28940F0());
        yl3.m31723q(i).m31726a(m2465s, this.f26483F, this);
        this.f26484G = b84.m2447H(i).m2474U(m2465s);
        kz8Var.setVisibility(0);
        int i2 = this.f26484G ? 15 : 0;
        hz8 hz8Var = this.f26489L;
        hz8Var.m11203L(i2);
        hz8Var.f28509h = true;
        if (z) {
            kz8Var.m14529d();
        } else {
            hz8Var.m11200I(this.f26484G ? 15 : 0);
            kz8Var.invalidate();
        }
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) c1061mm.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.leftMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : 86.0f);
            layoutParams3.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 86.0f : 8.0f);
            c1061mm.requestLayout();
        }
        if (!this.f26484G) {
            s06Var.setVisibility(4);
            return;
        }
        s06Var.setVisibility(0);
        Float m26801s = uj5.m26779z().m26801s(m2465s);
        if (m26801s == null) {
            m26801s = Float.valueOf(0.0f);
        }
        s06Var.m24008a(false, m26801s.floatValue());
    }

    public qb0 getImageView() {
        return this.f26498b;
    }

    public w07 getMessage() {
        return this.f26483F;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f26482E;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        s06 s06Var = this.f26503h;
        if (s06Var.getVisibility() != 0) {
            m10422f(true);
        }
        this.f26492O = j;
        m10421e();
        s06Var.m24008a(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f26503h.getVisibility() == 0) {
            m10422f(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.m31723q(this.f26509y).m31745v(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.f26504n;
        if (yd2Var.f86775a.f51565q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(yd2Var.f86775a.f51565q);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f26486I != 1) {
            TextView textView = this.f26499c;
            int lineCount = textView.getLineCount();
            TextView textView2 = this.f26506s;
            if (lineCount > 1 || (textView2 != null && textView2.getVisibility() == 0)) {
                int measuredHeight = textView.getMeasuredHeight() - AbstractC1097nl.m16645M(22.0f);
                if (textView2 != null && textView2.getVisibility() == 0) {
                    textView2.layout(textView2.getLeft(), textView2.getTop() + measuredHeight, textView2.getRight(), textView2.getBottom() + measuredHeight);
                    measuredHeight = ug9.m26562v(3.0f, textView2.getMeasuredHeight(), measuredHeight);
                }
                C1061mm c1061mm = this.f26501e;
                c1061mm.layout(c1061mm.getLeft(), c1061mm.getTop() + measuredHeight, c1061mm.getRight(), c1061mm.getBottom() + measuredHeight);
                kz8 kz8Var = this.f26502f;
                kz8Var.layout(kz8Var.getLeft(), kz8Var.getTop() + measuredHeight, kz8Var.getRight(), kz8Var.getBottom() + measuredHeight);
                s06 s06Var = this.f26503h;
                s06Var.layout(s06Var.getLeft(), (getMeasuredHeight() - s06Var.getMeasuredHeight()) - (this.f26508x ? 1 : 0), s06Var.getRight(), getMeasuredHeight() - (this.f26508x ? 1 : 0));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        byte b = this.f26486I;
        if (b == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f26508x ? 1 : 0), TLObject.FLAG_30));
            return;
        }
        if (b == 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
        int measuredHeight = this.f26499c.getMeasuredHeight() + AbstractC1097nl.m16645M(34.0f) + (this.f26508x ? 1 : 0);
        if (this.f26488K != null && (textView = this.f26506s) != null && this.f26483F.m29113s2()) {
            this.f26495R = true;
            textView.setText(AbstractC1097nl.m16670R(this.f26488K, (String) this.f26483F.f78717a2.get(0), textView.getMeasuredWidth(), textView.getPaint()));
            this.f26495R = false;
            measuredHeight = ug9.m26562v(3.0f, textView.getMeasuredHeight(), measuredHeight);
        }
        setMeasuredDimension(getMeasuredWidth(), measuredHeight);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f26495R) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawDownloadIcon(boolean z) {
        this.f26507w = z;
    }

    public void setEnterAnimationAlpha(float f) {
        if (this.f26496S != f) {
            this.f26496S = f;
            invalidate();
        }
    }

    public void setGlobalGradientView(fg4 fg4Var) {
        this.f26491N = fg4Var;
    }

    public void setPhoto(String str) {
        boolean endsWith = str.endsWith("mp4");
        z80 z80Var = this.f26498b;
        if (endsWith) {
            z80Var.m22586p("vthumb://0:".concat(str), null, null);
            z80Var.setVisibility(0);
        } else if (!str.endsWith(".jpg") && !str.endsWith(".jpeg") && !str.endsWith(".png") && !str.endsWith(".gif")) {
            z80Var.setVisibility(8);
        } else {
            z80Var.m22586p("thumb://0:".concat(str), null, null);
            z80Var.setVisibility(0);
        }
    }

    public void setPhotoEntry(kk6 kk6Var) {
        String str;
        String str2 = kk6Var.f12991c;
        int i = kk6Var.f37058C;
        z80 z80Var = this.f26498b;
        if (str2 != null) {
            z80Var.m22586p(str2, null, gkb.f23460R4);
            str = kk6Var.f12991c;
        } else if (kk6Var.f37064I != null) {
            if (kk6Var.f12990b) {
                z80Var.m22588r();
                z80Var.m22586p("vthumb://" + i + ":" + kk6Var.f37064I, null, gkb.f23460R4);
            } else {
                z80Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
                z80Var.m22586p("thumb://" + i + ":" + kk6Var.f37064I, null, gkb.f23460R4);
            }
            str = kk6Var.f37064I;
        } else {
            z80Var.setImageDrawable(gkb.f23460R4);
            str = "";
        }
        File file = new File(str);
        this.f26499c.setText(file.getName());
        b84.m2445E(file);
        this.f26500d.setVisibility(8);
        StringBuilder sb = new StringBuilder();
        if (kk6Var.f37061F != 0 && kk6Var.f37062G != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            Locale locale = Locale.US;
            sb.append(kk6Var.f37061F + "x" + kk6Var.f37062G);
        }
        if (kk6Var.f12990b) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(AbstractC1097nl.m16751h0(kk6Var.f37060E, false, false));
        }
        if (kk6Var.f37063H != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(AbstractC1097nl.m16761j0(kk6Var.f37063H, false, false));
        }
        if (sb.length() > 0) {
            sb.append(", ");
        }
        sb.append(s76.m24179D0().m24283y0().format(kk6Var.f37059D));
        this.f26501e.setText(sb);
        this.f26497a.setVisibility(8);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f26503h.setProgressColor(gkb.m9653w0(gkb.f24232xi, this.f26490M));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
