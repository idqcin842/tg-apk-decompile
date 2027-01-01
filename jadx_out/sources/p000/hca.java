package p000;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hca extends FrameLayout implements p7e, kn3 {

    /* renamed from: H */
    public final int f26491H;

    /* renamed from: I */
    public h27 f26492I;

    /* renamed from: J */
    public boolean f26493J;

    /* renamed from: K */
    public boolean f26494K;

    /* renamed from: L */
    public final byte f26495L;

    /* renamed from: M */
    public final SpannableStringBuilder f26496M;

    /* renamed from: N */
    public CharSequence f26497N;

    /* renamed from: O */
    public final u09 f26498O;

    /* renamed from: P */
    public final s7e f26499P;

    /* renamed from: Q */
    public yh4 f26500Q;

    /* renamed from: R */
    public long f26501R;

    /* renamed from: S */
    public boolean f26502S;

    /* renamed from: T */
    public float f26503T;

    /* renamed from: U */
    public boolean f26504U;

    /* renamed from: V */
    public float f26505V;

    /* renamed from: a */
    public final ImageView f26506a;

    /* renamed from: b */
    public final y90 f26507b;

    /* renamed from: c */
    public final TextView f26508c;

    /* renamed from: d */
    public final TextView f26509d;

    /* renamed from: e */
    public final C0325fn f26510e;

    /* renamed from: f */
    public final x09 f26511f;

    /* renamed from: h */
    public final b36 f26512h;

    /* renamed from: n */
    public final ce2 f26513n;

    /* renamed from: r */
    public final TextView f26514r;

    /* renamed from: s */
    public final TextView f26515s;

    /* renamed from: w */
    public boolean f26516w;

    /* renamed from: x */
    public boolean f26517x;

    /* renamed from: y */
    public final int f26518y;

    /* JADX WARN: Multi-variable type inference failed */
    public hca(int i, s7e s7eVar, Context context) {
        super(context);
        float f;
        this.f26516w = true;
        int i2 = sue.f70479w0;
        this.f26518y = i2;
        this.f26505V = 1.0f;
        this.f26499P = s7eVar;
        this.f26495L = i;
        this.f26491H = mn3.m16923q(i2).m16936k();
        ImageView imageView = new ImageView(context);
        this.f26506a = imageView;
        boolean z = x96.f85302a0;
        if (i == 1) {
            addView(imageView, zch.m33988d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 12.0f, z ? 15.0f : 0.0f, 0.0f));
        } else {
            addView(imageView, zch.m33988d(40, 40.0f, (z ? 5 : 3) | 48, z ? 0.0f : 12.0f, 8.0f, z ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView = new TextView(context);
        this.f26509d = textView;
        hb4.m10341x(textView, w7e.f81789kj, s7eVar, 1, 14.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setImportantForAccessibility(2);
        boolean z2 = x96.f85302a0;
        if (i == 1) {
            addView(textView, zch.m33988d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 20.0f, 28.0f, z2 ? 20.0f : 0.0f, 0.0f));
        } else {
            addView(textView, zch.m33988d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 22.0f, z2 ? 16.0f : 0.0f, 0.0f));
        }
        y90 y90Var = new y90((byte) 9, context, this);
        this.f26507b = y90Var;
        y90Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
        boolean z3 = x96.f85302a0;
        if (i == 1) {
            addView(y90Var, zch.m33988d(42, 42.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 0.0f));
        } else {
            addView(y90Var, zch.m33988d(40, 40.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView2 = new TextView(context);
        this.f26508c = textView2;
        int i3 = w7e.f80937A6;
        hb4.m10341x(textView2, i3, s7eVar, 1, 16.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        if (i == 1) {
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            boolean z4 = x96.f85302a0;
            addView(textView2, zch.m33988d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 8.0f : 72.0f, 9.0f, z4 ? 72.0f : 8.0f, 0.0f));
            f = 14.0f;
        } else if (i == 2) {
            LinearLayout m14952j = kx8.m14952j(context, 0);
            boolean z5 = x96.f85302a0;
            addView(m14952j, zch.m33988d(-1, -2.0f, (z5 ? 5 : 3) | 48, z5 ? 16.0f : 72.0f, 5.0f, z5 ? 72.0f : 16.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.f26514r = textView3;
            z8e.m33887W(textView3, w7e.f82016u6, s7eVar);
            textView3.setTextSize(1, 14.0f);
            f = 14.0f;
            if (x96.f85302a0) {
                m14952j.addView(textView3, zch.m33996l(0.0f, -2, -2));
                m14952j.addView(textView2, zch.m33997m(1.0f, -2, -2, 0, 4, 0));
            } else {
                m14952j.addView(textView2, zch.m33996l(1.0f, -2, -2));
                m14952j.addView(textView3, zch.m33997m(0.0f, -2, -2, 4, 0, 0));
            }
            textView2.setMaxLines(2);
            TextView textView4 = new TextView(context);
            this.f26515s = textView4;
            z8e.m33887W(textView4, i3, s7eVar);
            textView4.setLines(1);
            textView4.setMaxLines(1);
            textView4.setSingleLine(true);
            textView4.setEllipsize(truncateAt);
            textView4.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            textView4.setTextSize(1, 13.0f);
            boolean z6 = x96.f85302a0;
            addView(textView4, zch.m33988d(-1, -2.0f, (z6 ? 5 : 3) | 48, z6 ? 8.0f : 72.0f, 30.0f, z6 ? 72.0f : 8.0f, 0.0f));
            textView4.setVisibility(8);
        } else {
            f = 14.0f;
            textView2.setMaxLines(1);
            boolean z7 = x96.f85302a0;
            addView(textView2, zch.m33988d(-1, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 8.0f : 72.0f, 5.0f, z7 ? 72.0f : 8.0f, 0.0f));
        }
        u09 u09Var = new u09(R.raw.download_arrow, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), true, null);
        this.f26498O = u09Var;
        x09 x09Var = new x09(context);
        this.f26511f = x09Var;
        x09Var.setAnimation(u09Var);
        x09Var.setVisibility(4);
        int i4 = w7e.f81956ri;
        z8e.m33910r(x09Var, i4, s7eVar, PorterDuff.Mode.SRC_IN);
        boolean z8 = x96.f85302a0;
        if (i == 1) {
            addView(x09Var, zch.m33988d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 37.0f, z8 ? 72.0f : 8.0f, 0.0f));
        } else {
            addView(x09Var, zch.m33988d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 33.0f, z8 ? 72.0f : 8.0f, 0.0f));
        }
        C0325fn c0325fn = new C0325fn(context);
        this.f26510e = c0325fn;
        z8e.m33887W(c0325fn, w7e.f82016u6, s7eVar);
        c0325fn.setLines(1);
        c0325fn.setMaxLines(1);
        c0325fn.setSingleLine(true);
        c0325fn.setEllipsize(truncateAt);
        c0325fn.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        xm7.m32093i(c0325fn);
        if (i == 1) {
            c0325fn.setTextSize(1, 13.0f);
            boolean z9 = x96.f85302a0;
            addView(c0325fn, zch.m33988d(-1, -2.0f, (z9 ? 5 : 3) | 48, z9 ? 8.0f : 72.0f, 34.0f, z9 ? 72.0f : 8.0f, 0.0f));
        } else {
            c0325fn.setTextSize(1, 13.0f);
            boolean z10 = x96.f85302a0;
            addView(c0325fn, zch.m33988d(-1, -2.0f, (z10 ? 5 : 3) | 48, z10 ? 8.0f : 72.0f, 30.0f, z10 ? 72.0f : 8.0f, 0.0f));
        }
        b36 b36Var = new b36(context);
        this.f26512h = b36Var;
        b36Var.setProgressColor(w7e.m30895u0(i4, s7eVar));
        boolean z11 = x96.f85302a0;
        addView(b36Var, zch.m33988d(-1, 2.0f, (z11 ? 5 : 3) | 48, z11 ? 0.0f : 72.0f, 54.0f, z11 ? 72.0f : 0.0f, 0.0f));
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f26513n = ce2Var;
        ce2Var.setVisibility(4);
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(2);
        boolean z12 = x96.f85302a0;
        if (i == 1) {
            addView(ce2Var, zch.m33988d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 38.0f, 36.0f, z12 ? 38.0f : 0.0f, 0.0f));
        } else {
            addView(ce2Var, zch.m33988d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 33.0f, 28.0f, z12 ? 33.0f : 0.0f, 0.0f));
        }
        if (i == 2) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f26496M = spannableStringBuilder;
            spannableStringBuilder.setSpan(new qm3(), 0, 1, 0);
        }
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m10360f(true);
        this.f26501R = 0L;
        m10359e();
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f26512h.m1910a(true, 1.0f);
        m10360f(true);
        this.f26501R = 0L;
        m10359e();
    }

    /* renamed from: a */
    public final void m10355a(Canvas canvas) {
        if (this.f26517x) {
            canvas.drawLine(AbstractC0361gm.m8796M(72.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, w7e.m30825V0(this.f26499P));
        }
    }

    /* renamed from: b */
    public final void m10356b(boolean z, boolean z2) {
        ce2 ce2Var = this.f26513n;
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, z2);
    }

    /* renamed from: c */
    public final void m10357c(h27 h27Var, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        h27 h27Var2 = this.f26492I;
        boolean z2 = (h27Var2 == null || h27Var == null || h27Var2.m9922j1() == h27Var.m9922j1()) ? false : true;
        this.f26517x = z;
        this.f26492I = h27Var;
        this.f26494K = false;
        this.f26493J = false;
        if (!z2) {
            this.f26501R = 0L;
        }
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        TextView textView = this.f26508c;
        TextView textView2 = this.f26515s;
        ImageView imageView = this.f26506a;
        TextView textView3 = this.f26509d;
        y90 y90Var = this.f26507b;
        if (m9806I0 != null) {
            if (h27Var.m9868V3()) {
                str = null;
                for (int i = 0; i < m9806I0.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = m9806I0.attributes.get(i);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && (((str3 = documentAttribute.performer) != null && str3.length() != 0) || ((str4 = documentAttribute.title) != null && str4.length() != 0))) {
                        str = h27Var.m9773B1(true) + " - " + h27Var.m9785D1(true);
                    }
                }
            } else {
                str = null;
            }
            String m24543D = (h27.m9686Y4(h27Var.f25345k) || (h27Var.f25345k.media instanceof TLRPC.TL_messageMediaPhoto) || h27.m9633F3(m9806I0, false)) ? null : q94.m24543D(m9806I0);
            if (TextUtils.isEmpty(m24543D) && (str2 = m9806I0.mime_type) != null) {
                m24543D = str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? h27.m9633F3(m9806I0, false) ? x96.m31732M0(2131753924, null) : x96.m31732M0(2131753886, null) : m9806I0.mime_type.startsWith("image") ? h27.m9633F3(m9806I0, false) ? x96.m31732M0(2131753924, null) : x96.m31732M0(2131753901, null) : m9806I0.mime_type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND) ? x96.m31732M0(2131753935, null) : x96.m31732M0(2131753928, null);
            }
            String str5 = str == null ? m24543D : str;
            ArrayList arrayList = h27Var.f25303b2;
            s7e s7eVar = this.f26499P;
            CharSequence m8997z1 = AbstractC0361gm.m8997z1(str5, arrayList, s7eVar);
            if (m8997z1 != null) {
                textView.setText(m8997z1);
            } else {
                textView.setText(str5);
            }
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            imageView.setImageResource(AbstractC0361gm.m8947p1(m24543D, false));
            int lastIndexOf = m24543D.lastIndexOf(46);
            textView3.setText(lastIndexOf != -1 ? m24543D.substring(lastIndexOf + 1).toLowerCase() : "");
            TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, xm7.f86767q5, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(m9806I0.thumbs, 40, false, null, false);
            if (m24569y2 == m24569y) {
                m24569y = null;
            }
            if ((m24569y2 instanceof TLRPC.TL_photoSizeEmpty) || m24569y2 == null) {
                y90Var.setVisibility(4);
                y90Var.setImageBitmap(null);
                textView3.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
            } else {
                y90Var.getImageReceiver().f51734J0 = m24569y == null;
                y90Var.getImageReceiver().f51737K0 = m24569y == null;
                y90Var.setVisibility(0);
                BitmapDrawable bitmapDrawable = h27Var.f25225I1;
                y90 y90Var2 = this.f26507b;
                if (bitmapDrawable != null) {
                    y90Var2.m16316l(fm5.m7234c(m24569y, m9806I0), "40_40", null, null, h27Var.f25225I1, null, 1, h27Var);
                } else {
                    y90Var2.m16313h(1, 0L, fm5.m7234c(m24569y, m9806I0), fm5.m7234c(m24569y2, m9806I0), h27Var, "40_40", "40_40_b", null);
                }
            }
            m10359e();
            if (h27Var.m9774B2() && !TextUtils.isEmpty(this.f26492I.f25345k.message)) {
                CharSequence m8997z12 = AbstractC0361gm.m8997z1(this.f26492I.f25345k.message.replace("\n", " ").replaceAll(" +", " ").trim(), this.f26492I.f25303b2, s7eVar);
                this.f26497N = m8997z12;
                if (textView2 != null) {
                    textView2.setVisibility(m8997z12 == null ? 8 : 0);
                }
            } else if (textView2 != null) {
                textView2.setVisibility(8);
            }
        } else {
            textView.setText("");
            textView3.setText("");
            this.f26510e.setText("");
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            textView3.setAlpha(1.0f);
            imageView.setAlpha(1.0f);
            y90Var.setVisibility(4);
            y90Var.setImageBitmap(null);
            this.f26497N = null;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        setWillNotDraw(!this.f26517x);
        this.f26512h.m1910a(false, 0.0f);
        m10360f(z2);
    }

    /* renamed from: d */
    public final void m10358d(String str, String str2, String str3, String str4, int i, boolean z) {
        int i2;
        int i3;
        this.f26508c.setText(str);
        this.f26510e.setText(str2);
        TextView textView = this.f26509d;
        if (str3 != null) {
            textView.setVisibility(0);
            textView.setText(str3.toLowerCase());
        } else {
            textView.setVisibility(4);
        }
        this.f26517x = z;
        ImageView imageView = this.f26506a;
        if (i == 0) {
            imageView.setImageResource(AbstractC0361gm.m8947p1(str, false));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        byte b = this.f26495L;
        y90 y90Var = this.f26507b;
        if (str4 == null) {
            if (i == 0) {
                textView.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
                if (b != 3) {
                    y90Var.setImageBitmap(null);
                    y90Var.setVisibility(4);
                }
                setWillNotDraw(!this.f26517x);
            }
            nk2 m30797K = w7e.m30797K(AbstractC0361gm.m8796M(42.0f), i);
            if (i == R.drawable.files_storage) {
                i2 = w7e.f81709ha;
                i3 = w7e.f81589ca;
            } else if (i == R.drawable.files_gallery) {
                i2 = w7e.f81661fa;
                i3 = w7e.f81589ca;
            } else if (i == R.drawable.files_music) {
                i2 = w7e.f81637ea;
                i3 = w7e.f81589ca;
            } else if (i == R.drawable.files_internal) {
                i2 = w7e.f81613da;
                i3 = w7e.f81589ca;
            } else {
                i2 = w7e.f81765jj;
                i3 = w7e.f81741ij;
            }
            s7e s7eVar = this.f26499P;
            w7e.m30769A1(m30797K, w7e.m30895u0(i2, s7eVar), false);
            w7e.m30769A1(m30797K, w7e.m30895u0(i3, s7eVar), true);
            y90Var.setImageDrawable(m30797K);
        } else if (b != 3) {
            y90Var.m16319p(str4, "42_42", null);
        }
        y90Var.setVisibility(0);
        setWillNotDraw(!this.f26517x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f26505V == 1.0f || this.f26500Q == null) {
            super.dispatchDraw(canvas);
            m10355a(canvas);
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f26505V) * 255.0f), 31);
            this.f26500Q.setViewType(3);
            this.f26500Q.updateColors();
            this.f26500Q.m32961f();
            this.f26500Q.draw(canvas);
            canvas.restore();
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (this.f26505V * 255.0f), 31);
            super.dispatchDraw(canvas);
            m10355a(canvas);
            canvas.restore();
        }
        boolean z = this.f26502S;
        float f = this.f26503T;
        if (z) {
            if (f != 1.0f) {
                this.f26503T = f + 0.10666667f;
                invalidate();
            }
        } else {
            if (f == 0.0f) {
                return;
            }
            if (f != 0.0f) {
                this.f26503T = f - 0.10666667f;
                invalidate();
            }
        }
        this.f26503T = Utilities.m19083i(this.f26503T, 1.0f, 0.0f);
        int measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f)) - w7e.f81439W0.getIntrinsicWidth();
        int measuredHeight = (getMeasuredHeight() - w7e.f81439W0.getIntrinsicHeight()) >> 1;
        canvas.save();
        float f2 = this.f26503T;
        canvas.scale(f2, f2, (w7e.f81439W0.getIntrinsicWidth() / 2.0f) + measuredWidth, (w7e.f81439W0.getIntrinsicHeight() / 2.0f) + measuredHeight);
        Drawable drawable = w7e.f81439W0;
        drawable.setBounds(measuredWidth, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth, w7e.f81439W0.getIntrinsicHeight() + measuredHeight);
        w7e.f81439W0.draw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m10359e() {
        String m7175o;
        h27 h27Var = this.f26492I;
        if (h27Var == null || h27Var.m9806I0() == null) {
            return;
        }
        h27 h27Var2 = this.f26492I;
        long j = h27Var2.f25345k.date * 1000;
        long j2 = this.f26501R;
        if (j2 == 0) {
            m7175o = AbstractC0361gm.m8916j0(h27Var2.m9806I0().size, false, false);
        } else {
            Locale locale = Locale.ENGLISH;
            m7175o = fk6.m7175o(AbstractC0361gm.m8916j0(j2, false, false), " / ", AbstractC0361gm.m8916j0(this.f26492I.m9806I0().size, false, false));
        }
        byte b = this.f26495L;
        C0325fn c0325fn = this.f26510e;
        if (b == 2) {
            c0325fn.setText(new SpannableStringBuilder().append((CharSequence) m7175o).append(' ').append((CharSequence) this.f26496M).append(' ').append(te4.m27738c(this.f26492I, true, 2, c0325fn.getPaint())));
            this.f26514r.setText(x96.m31757e1(this.f26492I.f25345k.date));
            return;
        }
        c0325fn.setText(m7175o + ", " + x96.m31752a0("formatDateAtTime", null, 2131742062, x96.m31716D0().m31780B0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j))));
    }

    /* renamed from: f */
    public final void m10360f(boolean z) {
        if (z) {
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) b03.f3706f);
            TransitionManager.beginDelayedTransition(this, transitionSet);
        }
        h27 h27Var = this.f26492I;
        int i = this.f26518y;
        b36 b36Var = this.f26512h;
        x09 x09Var = this.f26511f;
        C0325fn c0325fn = this.f26510e;
        if (h27Var == null || h27Var.f25345k.media == null) {
            this.f26493J = false;
            this.f26494K = true;
            b36Var.setVisibility(4);
            b36Var.m1910a(false, 0.0f);
            x09Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0325fn.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : 72.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 8.0f);
                c0325fn.requestLayout();
            }
            mn3.m16923q(i).m16945v(this);
            return;
        }
        this.f26494K = false;
        if (h27Var.f25412y0 || h27Var.f25416z0 || !this.f26516w) {
            x09Var.setVisibility(4);
            b36Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c0325fn.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : 72.0f);
                layoutParams2.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 8.0f);
                c0325fn.requestLayout();
            }
            this.f26493J = false;
            this.f26494K = true;
            mn3.m16923q(i).m16945v(this);
            return;
        }
        String m24565t = q94.m24565t(null, h27Var.m9806I0());
        mn3.m16923q(i).m16926a(m24565t, this.f26492I, this);
        this.f26493J = q94.m24547I(i).m24575V(m24565t);
        x09Var.setVisibility(0);
        int i2 = this.f26493J ? 15 : 0;
        u09 u09Var = this.f26498O;
        u09Var.m28423L(i2);
        u09Var.f73938h = true;
        if (z) {
            x09Var.m31481d();
        } else {
            u09Var.m28420I(this.f26493J ? 15 : 0);
            x09Var.invalidate();
        }
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) c0325fn.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.leftMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : 86.0f);
            layoutParams3.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 86.0f : 8.0f);
            c0325fn.requestLayout();
        }
        if (!this.f26493J) {
            b36Var.setVisibility(4);
            return;
        }
        b36Var.setVisibility(0);
        Float m6250s = em5.m6228z().m6250s(m24565t);
        if (m6250s == null) {
            m6250s = Float.valueOf(0.0f);
        }
        b36Var.m1910a(false, m6250s.floatValue());
    }

    public mc0 getImageView() {
        return this.f26507b;
    }

    public h27 getMessage() {
        return this.f26492I;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f26491H;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        b36 b36Var = this.f26512h;
        if (b36Var.getVisibility() != 0) {
            m10360f(true);
        }
        this.f26501R = j;
        m10359e();
        b36Var.m1910a(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f26512h.getVisibility() == 0) {
            m10360f(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mn3.m16923q(this.f26518y).m16945v(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ce2 ce2Var = this.f26513n;
        if (ce2Var.f8214a.f53310q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(ce2Var.f8214a.f53310q);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f26495L != 1) {
            TextView textView = this.f26508c;
            int lineCount = textView.getLineCount();
            TextView textView2 = this.f26515s;
            if (lineCount > 1 || (textView2 != null && textView2.getVisibility() == 0)) {
                int measuredHeight = textView.getMeasuredHeight() - AbstractC0361gm.m8796M(22.0f);
                if (textView2 != null && textView2.getVisibility() == 0) {
                    textView2.layout(textView2.getLeft(), textView2.getTop() + measuredHeight, textView2.getRight(), textView2.getBottom() + measuredHeight);
                    measuredHeight = kx8.m14965w(3.0f, textView2.getMeasuredHeight(), measuredHeight);
                }
                C0325fn c0325fn = this.f26510e;
                c0325fn.layout(c0325fn.getLeft(), c0325fn.getTop() + measuredHeight, c0325fn.getRight(), c0325fn.getBottom() + measuredHeight);
                x09 x09Var = this.f26511f;
                x09Var.layout(x09Var.getLeft(), x09Var.getTop() + measuredHeight, x09Var.getRight(), x09Var.getBottom() + measuredHeight);
                b36 b36Var = this.f26512h;
                b36Var.layout(b36Var.getLeft(), (getMeasuredHeight() - b36Var.getMeasuredHeight()) - (this.f26517x ? 1 : 0), b36Var.getRight(), getMeasuredHeight() - (this.f26517x ? 1 : 0));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        byte b = this.f26495L;
        if (b == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f26517x ? 1 : 0), TLObject.FLAG_30));
            return;
        }
        if (b == 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
        int measuredHeight = this.f26508c.getMeasuredHeight() + AbstractC0361gm.m8796M(34.0f) + (this.f26517x ? 1 : 0);
        if (this.f26497N != null && (textView = this.f26515s) != null && this.f26492I.m9774B2()) {
            this.f26504U = true;
            textView.setText(AbstractC0361gm.m8821R(this.f26497N, (String) this.f26492I.f25303b2.get(0), textView.getMeasuredWidth(), textView.getPaint()));
            this.f26504U = false;
            measuredHeight = kx8.m14965w(3.0f, textView.getMeasuredHeight(), measuredHeight);
        }
        setMeasuredDimension(getMeasuredWidth(), measuredHeight);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f26504U) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawDownloadIcon(boolean z) {
        this.f26516w = z;
    }

    public void setEnterAnimationAlpha(float f) {
        if (this.f26505V != f) {
            this.f26505V = f;
            invalidate();
        }
    }

    public void setGlobalGradientView(yh4 yh4Var) {
        this.f26500Q = yh4Var;
    }

    public void setPhoto(String str) {
        boolean endsWith = str.endsWith("mp4");
        y90 y90Var = this.f26507b;
        if (endsWith) {
            y90Var.m16319p("vthumb://0:".concat(str), null, null);
            y90Var.setVisibility(0);
        } else if (!str.endsWith(".jpg") && !str.endsWith(".jpeg") && !str.endsWith(".png") && !str.endsWith(".gif")) {
            y90Var.setVisibility(8);
        } else {
            y90Var.m16319p("thumb://0:".concat(str), null, null);
            y90Var.setVisibility(0);
        }
    }

    public void setPhotoEntry(gm6 gm6Var) {
        String str;
        String str2 = gm6Var.f1983c;
        int i = gm6Var.f23102C;
        y90 y90Var = this.f26507b;
        if (str2 != null) {
            y90Var.m16319p(str2, null, w7e.f81190L4);
            str = gm6Var.f1983c;
        } else if (gm6Var.f23108I != null) {
            if (gm6Var.f1982b) {
                y90Var.m16321r();
                y90Var.m16319p("vthumb://" + i + ":" + gm6Var.f23108I, null, w7e.f81190L4);
            } else {
                y90Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
                y90Var.m16319p("thumb://" + i + ":" + gm6Var.f23108I, null, w7e.f81190L4);
            }
            str = gm6Var.f23108I;
        } else {
            y90Var.setImageDrawable(w7e.f81190L4);
            str = "";
        }
        File file = new File(str);
        this.f26508c.setText(file.getName());
        q94.m24545F(file);
        this.f26509d.setVisibility(8);
        StringBuilder sb = new StringBuilder();
        if (gm6Var.f23105F != 0 && gm6Var.f23106G != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            Locale locale = Locale.US;
            sb.append(gm6Var.f23105F + "x" + gm6Var.f23106G);
        }
        if (gm6Var.f1982b) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(AbstractC0361gm.m8906h0(gm6Var.f23104E, false, false));
        }
        if (gm6Var.f23107H != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(AbstractC0361gm.m8916j0(gm6Var.f23107H, false, false));
        }
        if (sb.length() > 0) {
            sb.append(", ");
        }
        sb.append(x96.m31716D0().m31820y0().format(gm6Var.f23103D));
        this.f26510e.setText(sb);
        this.f26506a.setVisibility(8);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f26512h.setProgressColor(w7e.m30895u0(w7e.f81956ri, this.f26499P));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
