package defpackage;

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
    public final int E;
    public w07 F;
    public boolean G;
    public boolean H;
    public final byte I;
    public final SpannableStringBuilder J;
    public CharSequence K;
    public final hz8 L;
    public final ckb M;
    public fg4 N;
    public long O;
    public boolean P;
    public float Q;
    public boolean R;
    public float S;
    public final ImageView a;
    public final z80 b;
    public final TextView c;
    public final TextView d;
    public final mm e;
    public final kz8 f;
    public final s06 h;
    public final yd2 n;
    public final TextView r;
    public final TextView s;
    public boolean w;
    public boolean x;
    public final int y;

    /* JADX WARN: Multi-variable type inference failed */
    public hba(int i, ckb ckbVar, Context context) {
        super(context);
        float f;
        this.w = true;
        int i2 = e7c.t0;
        this.y = i2;
        this.S = 1.0f;
        this.M = ckbVar;
        this.I = i;
        this.E = yl3.q(i2).k();
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        boolean z = s76.a0;
        if (i == 1) {
            addView(imageView, ame.d(42, 42.0f, (z ? 5 : 3) | 48, z ? 0.0f : 15.0f, 12.0f, z ? 15.0f : 0.0f, 0.0f));
        } else {
            addView(imageView, ame.d(40, 40.0f, (z ? 5 : 3) | 48, z ? 0.0f : 12.0f, 8.0f, z ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView = new TextView(context);
        this.d = textView;
        op2.s(textView, gkb.qj, ckbVar, 1, 14.0f);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setGravity(17);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setImportantForAccessibility(2);
        boolean z2 = s76.a0;
        if (i == 1) {
            addView(textView, ame.d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 20.0f, 28.0f, z2 ? 20.0f : 0.0f, 0.0f));
        } else {
            addView(textView, ame.d(32, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 22.0f, z2 ? 16.0f : 0.0f, 0.0f));
        }
        z80 z80Var = new z80((byte) 9, context, this);
        this.b = z80Var;
        z80Var.setRoundRadius(nl.M(4.0f));
        boolean z3 = s76.a0;
        if (i == 1) {
            addView(z80Var, ame.d(42, 42.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 0.0f));
        } else {
            addView(z80Var, ame.d(40, 40.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 12.0f, 8.0f, z3 ? 12.0f : 0.0f, 0.0f));
        }
        TextView textView2 = new TextView(context);
        this.c = textView2;
        int i3 = gkb.G6;
        op2.s(textView2, i3, ckbVar, 1, 16.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((s76.a0 ? 5 : 3) | 16);
        if (i == 1) {
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            boolean z4 = s76.a0;
            addView(textView2, ame.d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 8.0f : 72.0f, 9.0f, z4 ? 72.0f : 8.0f, 0.0f));
            f = 14.0f;
        } else if (i == 2) {
            LinearLayout i4 = ug9.i(context, 0);
            boolean z5 = s76.a0;
            addView(i4, ame.d(-1, -2.0f, (z5 ? 5 : 3) | 48, z5 ? 16.0f : 72.0f, 5.0f, z5 ? 72.0f : 16.0f, 0.0f));
            TextView textView3 = new TextView(context);
            this.r = textView3;
            elb.W(textView3, gkb.A6, ckbVar);
            textView3.setTextSize(1, 14.0f);
            f = 14.0f;
            if (s76.a0) {
                i4.addView(textView3, ame.l(0.0f, -2, -2));
                i4.addView(textView2, ame.m(1.0f, -2, -2, 0, 4, 0));
            } else {
                i4.addView(textView2, ame.l(1.0f, -2, -2));
                i4.addView(textView3, ame.m(0.0f, -2, -2, 4, 0, 0));
            }
            textView2.setMaxLines(2);
            TextView textView4 = new TextView(context);
            this.s = textView4;
            elb.W(textView4, i3, ckbVar);
            textView4.setLines(1);
            textView4.setMaxLines(1);
            textView4.setSingleLine(true);
            textView4.setEllipsize(truncateAt);
            textView4.setGravity((s76.a0 ? 5 : 3) | 16);
            textView4.setTextSize(1, 13.0f);
            boolean z6 = s76.a0;
            addView(textView4, ame.d(-1, -2.0f, (z6 ? 5 : 3) | 48, z6 ? 8.0f : 72.0f, 30.0f, z6 ? 72.0f : 8.0f, 0.0f));
            textView4.setVisibility(8);
        } else {
            f = 14.0f;
            textView2.setMaxLines(1);
            boolean z7 = s76.a0;
            addView(textView2, ame.d(-1, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 8.0f : 72.0f, 5.0f, z7 ? 72.0f : 8.0f, 0.0f));
        }
        hz8 hz8Var = new hz8(R.raw.download_arrow, nl.M(f), nl.M(f), true, null);
        this.L = hz8Var;
        kz8 kz8Var = new kz8(context);
        this.f = kz8Var;
        kz8Var.setAnimation(hz8Var);
        kz8Var.setVisibility(4);
        int i5 = gkb.xi;
        elb.r(kz8Var, i5, ckbVar, PorterDuff.Mode.SRC_IN);
        boolean z8 = s76.a0;
        if (i == 1) {
            addView(kz8Var, ame.d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 37.0f, z8 ? 72.0f : 8.0f, 0.0f));
        } else {
            addView(kz8Var, ame.d(14, 14.0f, (z8 ? 5 : 3) | 48, z8 ? 8.0f : 70.0f, 33.0f, z8 ? 72.0f : 8.0f, 0.0f));
        }
        mm mmVar = new mm(context);
        this.e = mmVar;
        elb.W(mmVar, gkb.A6, ckbVar);
        mmVar.setLines(1);
        mmVar.setMaxLines(1);
        mmVar.setSingleLine(true);
        mmVar.setEllipsize(truncateAt);
        mmVar.setGravity((s76.a0 ? 5 : 3) | 16);
        zk7.i(mmVar);
        if (i == 1) {
            mmVar.setTextSize(1, 13.0f);
            boolean z9 = s76.a0;
            addView(mmVar, ame.d(-1, -2.0f, (z9 ? 5 : 3) | 48, z9 ? 8.0f : 72.0f, 34.0f, z9 ? 72.0f : 8.0f, 0.0f));
        } else {
            mmVar.setTextSize(1, 13.0f);
            boolean z10 = s76.a0;
            addView(mmVar, ame.d(-1, -2.0f, (z10 ? 5 : 3) | 48, z10 ? 8.0f : 72.0f, 30.0f, z10 ? 72.0f : 8.0f, 0.0f));
        }
        s06 s06Var = new s06(context);
        this.h = s06Var;
        s06Var.setProgressColor(gkb.w0(i5, ckbVar));
        boolean z11 = s76.a0;
        addView(s06Var, ame.d(-1, 2.0f, (z11 ? 5 : 3) | 48, z11 ? 0.0f : 72.0f, 54.0f, z11 ? 72.0f : 0.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.n = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(2);
        boolean z12 = s76.a0;
        if (i == 1) {
            addView(yd2Var, ame.d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 38.0f, 36.0f, z12 ? 38.0f : 0.0f, 0.0f));
        } else {
            addView(yd2Var, ame.d(24, 24.0f, (z12 ? 5 : 3) | 48, z12 ? 0.0f : 33.0f, 28.0f, z12 ? 33.0f : 0.0f, 0.0f));
        }
        if (i == 2) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.J = spannableStringBuilder;
            spannableStringBuilder.setSpan(new cl3(), 0, 1, 0);
        }
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        f(true);
        this.O = 0L;
        e();
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.h.a(true, 1.0f);
        f(true);
        this.O = 0L;
        e();
    }

    public final void a(Canvas canvas) {
        if (this.x) {
            canvas.drawLine(nl.M(72.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, gkb.V0("paintDivider", this.M));
        }
    }

    public final void b(boolean z, boolean z2) {
        yd2 yd2Var = this.n;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.a(z, z2);
    }

    public final void c(w07 w07Var, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        w07 w07Var2 = this.F;
        boolean z2 = (w07Var2 == null || w07Var == null || w07Var2.f1() == w07Var.f1()) ? false : true;
        this.x = z;
        this.F = w07Var;
        this.H = false;
        this.G = false;
        if (!z2) {
            this.O = 0L;
        }
        TLRPC.Document F0 = w07Var.F0();
        TextView textView = this.c;
        TextView textView2 = this.s;
        ImageView imageView = this.a;
        TextView textView3 = this.d;
        z80 z80Var = this.b;
        if (F0 != null) {
            if (w07Var.J3()) {
                str = null;
                for (int i = 0; i < F0.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = F0.attributes.get(i);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && (((str3 = documentAttribute.performer) != null && str3.length() != 0) || ((str4 = documentAttribute.title) != null && str4.length() != 0))) {
                        str = w07Var.x1(true) + " - " + w07Var.z1(true);
                    }
                }
            } else {
                str = null;
            }
            String C = (w07.L4(w07Var.k) || (w07Var.k.media instanceof TLRPC.TL_messageMediaPhoto) || w07.t3(F0, false)) ? null : b84.C(F0);
            if (TextUtils.isEmpty(C) && (str2 = F0.mime_type) != null) {
                C = str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) ? w07.t3(F0, false) ? s76.M0(2131753956, null) : s76.M0(2131753918, null) : F0.mime_type.startsWith("image") ? w07.t3(F0, false) ? s76.M0(2131753956, null) : s76.M0(2131753933, null) : F0.mime_type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND) ? s76.M0(2131753967, null) : s76.M0(2131753960, null);
            }
            String str5 = str == null ? C : str;
            ArrayList arrayList = w07Var.a2;
            ckb ckbVar = this.M;
            CharSequence x1 = nl.x1(str5, arrayList, ckbVar);
            if (x1 != null) {
                textView.setText(x1);
            } else {
                textView.setText(str5);
            }
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            imageView.setImageResource(nl.n1(C, false));
            int lastIndexOf = C.lastIndexOf(46);
            textView3.setText(lastIndexOf != -1 ? C.substring(lastIndexOf + 1).toLowerCase() : "");
            TLRPC.PhotoSize x = b84.x(F0.thumbs, zk7.q5, false, null, false);
            TLRPC.PhotoSize x2 = b84.x(F0.thumbs, 40, false, null, false);
            if (x2 == x) {
                x = null;
            }
            if ((x2 instanceof TLRPC.TL_photoSizeEmpty) || x2 == null) {
                z80Var.setVisibility(4);
                z80Var.setImageBitmap(null);
                textView3.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
            } else {
                z80Var.getImageReceiver().G0 = x == null;
                z80Var.getImageReceiver().H0 = x == null;
                z80Var.setVisibility(0);
                if (w07Var.I1 != null) {
                    z80Var.l(vj5.c(x, F0), "40_40", null, null, w07Var.I1, null, 1, w07Var);
                } else {
                    z80Var.i(1, 0L, vj5.c(x, F0), vj5.c(x2, F0), w07Var, "40_40", "40_40_b", null);
                }
            }
            e();
            if (w07Var.s2() && !TextUtils.isEmpty(this.F.k.message)) {
                CharSequence x12 = nl.x1(this.F.k.message.replace("\n", " ").replaceAll(" +", " ").trim(), this.F.a2, ckbVar);
                this.K = x12;
                if (textView2 != null) {
                    textView2.setVisibility(x12 == null ? 8 : 0);
                }
            } else if (textView2 != null) {
                textView2.setVisibility(8);
            }
        } else {
            textView.setText("");
            textView3.setText("");
            this.e.setText("");
            imageView.setVisibility(0);
            textView3.setVisibility(0);
            textView3.setAlpha(1.0f);
            imageView.setAlpha(1.0f);
            z80Var.setVisibility(4);
            z80Var.setImageBitmap(null);
            this.K = null;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        setWillNotDraw(!this.x);
        this.h.a(false, 0.0f);
        f(z2);
    }

    public final void d(String str, String str2, String str3, String str4, int i, boolean z) {
        int i2;
        int i3;
        this.c.setText(str);
        this.e.setText(str2);
        TextView textView = this.d;
        if (str3 != null) {
            textView.setVisibility(0);
            textView.setText(str3.toLowerCase());
        } else {
            textView.setVisibility(4);
        }
        this.x = z;
        ImageView imageView = this.a;
        if (i == 0) {
            imageView.setImageResource(nl.n1(str, false));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(4);
        }
        byte b = this.I;
        z80 z80Var = this.b;
        if (str4 == null) {
            if (i == 0) {
                textView.setAlpha(1.0f);
                imageView.setAlpha(1.0f);
                if (b != 3) {
                    z80Var.setImageBitmap(null);
                    z80Var.setVisibility(4);
                }
                setWillNotDraw(!this.x);
            }
            jk2 M = gkb.M(nl.M(42.0f), i);
            if (i == R.drawable.files_storage) {
                i2 = gkb.na;
                i3 = gkb.ia;
            } else if (i == R.drawable.files_gallery) {
                i2 = gkb.la;
                i3 = gkb.ia;
            } else if (i == R.drawable.files_music) {
                i2 = gkb.ka;
                i3 = gkb.ia;
            } else if (i == R.drawable.files_internal) {
                i2 = gkb.ja;
                i3 = gkb.ia;
            } else {
                i2 = gkb.pj;
                i3 = gkb.oj;
            }
            ckb ckbVar = this.M;
            gkb.B1(M, gkb.w0(i2, ckbVar), false);
            gkb.B1(M, gkb.w0(i3, ckbVar), true);
            z80Var.setImageDrawable(M);
        } else if (b != 3) {
            z80Var.p(str4, "42_42", null);
        }
        z80Var.setVisibility(0);
        setWillNotDraw(!this.x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.S == 1.0f || this.N == null) {
            super.dispatchDraw(canvas);
            a(canvas);
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.S) * 255.0f), 31);
            this.N.setViewType(3);
            this.N.updateColors();
            this.N.f();
            this.N.draw(canvas);
            canvas.restore();
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (this.S * 255.0f), 31);
            super.dispatchDraw(canvas);
            a(canvas);
            canvas.restore();
        }
        boolean z = this.P;
        float f = this.Q;
        if (z) {
            if (f != 1.0f) {
                this.Q = f + 0.10666667f;
                invalidate();
            }
        } else {
            if (f == 0.0f) {
                return;
            }
            if (f != 0.0f) {
                this.Q = f - 0.10666667f;
                invalidate();
            }
        }
        this.Q = Utilities.i(this.Q, 1.0f, 0.0f);
        int measuredWidth = (getMeasuredWidth() - nl.M(12.0f)) - gkb.Y0.getIntrinsicWidth();
        int measuredHeight = (getMeasuredHeight() - gkb.Y0.getIntrinsicHeight()) >> 1;
        canvas.save();
        float f2 = this.Q;
        canvas.scale(f2, f2, (gkb.Y0.getIntrinsicWidth() / 2.0f) + measuredWidth, (gkb.Y0.getIntrinsicHeight() / 2.0f) + measuredHeight);
        Drawable drawable = gkb.Y0;
        drawable.setBounds(measuredWidth, measuredHeight, drawable.getIntrinsicWidth() + measuredWidth, gkb.Y0.getIntrinsicHeight() + measuredHeight);
        gkb.Y0.draw(canvas);
        canvas.restore();
    }

    public final void e() {
        String x;
        w07 w07Var = this.F;
        if (w07Var == null || w07Var.F0() == null) {
            return;
        }
        w07 w07Var2 = this.F;
        long j = w07Var2.k.date * 1000;
        long j2 = this.O;
        if (j2 == 0) {
            x = nl.j0(w07Var2.F0().size, false, false);
        } else {
            Locale locale = Locale.ENGLISH;
            x = xf4.x(nl.j0(j2, false, false), " / ", nl.j0(this.F.F0().size, false, false));
        }
        byte b = this.I;
        mm mmVar = this.e;
        if (b == 2) {
            mmVar.setText(new SpannableStringBuilder().append((CharSequence) x).append(' ').append((CharSequence) this.J).append(' ').append(ad4.c(this.F, true, 2, mmVar.getPaint())));
            this.r.setText(s76.e1(this.F.k.date));
            return;
        }
        mmVar.setText(x + ", " + s76.a0("formatDateAtTime", null, 2131742216, s76.D0().B0().format(new Date(j)), s76.D0().o0().format(new Date(j))));
    }

    public final void f(boolean z) {
        if (z) {
            TransitionSet transitionSet = new TransitionSet();
            ChangeBounds changeBounds = new ChangeBounds();
            changeBounds.setDuration(150L);
            transitionSet.addTransition(new Fade().setDuration(150L)).addTransition(changeBounds);
            transitionSet.setOrdering(0);
            transitionSet.setInterpolator((TimeInterpolator) d03.f);
            TransitionManager.beginDelayedTransition(this, transitionSet);
        }
        w07 w07Var = this.F;
        int i = this.y;
        s06 s06Var = this.h;
        kz8 kz8Var = this.f;
        mm mmVar = this.e;
        if (w07Var == null || w07Var.k.media == null) {
            this.G = false;
            this.H = true;
            s06Var.setVisibility(4);
            s06Var.a(false, 0.0f);
            kz8Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mmVar.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.leftMargin = nl.M(s76.a0 ? 8.0f : 72.0f);
                layoutParams.rightMargin = nl.M(s76.a0 ? 72.0f : 8.0f);
                mmVar.requestLayout();
            }
            yl3.q(i).v(this);
            return;
        }
        this.H = false;
        if (w07Var.y0 || w07Var.z0 || !this.w) {
            kz8Var.setVisibility(4);
            s06Var.setVisibility(4);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) mmVar.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.leftMargin = nl.M(s76.a0 ? 8.0f : 72.0f);
                layoutParams2.rightMargin = nl.M(s76.a0 ? 72.0f : 8.0f);
                mmVar.requestLayout();
            }
            this.G = false;
            this.H = true;
            yl3.q(i).v(this);
            return;
        }
        String s = b84.s(null, w07Var.F0());
        yl3.q(i).a(s, this.F, this);
        this.G = b84.H(i).U(s);
        kz8Var.setVisibility(0);
        int i2 = this.G ? 15 : 0;
        hz8 hz8Var = this.L;
        hz8Var.L(i2);
        hz8Var.h = true;
        if (z) {
            kz8Var.d();
        } else {
            hz8Var.I(this.G ? 15 : 0);
            kz8Var.invalidate();
        }
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) mmVar.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.leftMargin = nl.M(s76.a0 ? 8.0f : 86.0f);
            layoutParams3.rightMargin = nl.M(s76.a0 ? 86.0f : 8.0f);
            mmVar.requestLayout();
        }
        if (!this.G) {
            s06Var.setVisibility(4);
            return;
        }
        s06Var.setVisibility(0);
        Float s2 = uj5.z().s(s);
        if (s2 == null) {
            s2 = Float.valueOf(0.0f);
        }
        s06Var.a(false, s2.floatValue());
    }

    public qb0 getImageView() {
        return this.b;
    }

    public w07 getMessage() {
        return this.F;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.E;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        s06 s06Var = this.h;
        if (s06Var.getVisibility() != 0) {
            f(true);
        }
        this.O = j;
        e();
        s06Var.a(true, Math.min(1.0f, j / j2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.h.getVisibility() == 0) {
            f(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.q(this.y).v(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        yd2 yd2Var = this.n;
        if (yd2Var.a.q) {
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(yd2Var.a.q);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.I != 1) {
            TextView textView = this.c;
            int lineCount = textView.getLineCount();
            TextView textView2 = this.s;
            if (lineCount > 1 || (textView2 != null && textView2.getVisibility() == 0)) {
                int measuredHeight = textView.getMeasuredHeight() - nl.M(22.0f);
                if (textView2 != null && textView2.getVisibility() == 0) {
                    textView2.layout(textView2.getLeft(), textView2.getTop() + measuredHeight, textView2.getRight(), textView2.getBottom() + measuredHeight);
                    measuredHeight = ug9.v(3.0f, textView2.getMeasuredHeight(), measuredHeight);
                }
                mm mmVar = this.e;
                mmVar.layout(mmVar.getLeft(), mmVar.getTop() + measuredHeight, mmVar.getRight(), mmVar.getBottom() + measuredHeight);
                kz8 kz8Var = this.f;
                kz8Var.layout(kz8Var.getLeft(), kz8Var.getTop() + measuredHeight, kz8Var.getRight(), kz8Var.getBottom() + measuredHeight);
                s06 s06Var = this.h;
                s06Var.layout(s06Var.getLeft(), (getMeasuredHeight() - s06Var.getMeasuredHeight()) - (this.x ? 1 : 0), s06Var.getRight(), getMeasuredHeight() - (this.x ? 1 : 0));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        byte b = this.I;
        if (b == 1) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(64.0f) + (this.x ? 1 : 0), TLObject.FLAG_30));
            return;
        }
        if (b == 0) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
        int measuredHeight = this.c.getMeasuredHeight() + nl.M(34.0f) + (this.x ? 1 : 0);
        if (this.K != null && (textView = this.s) != null && this.F.s2()) {
            this.R = true;
            textView.setText(nl.R(this.K, (String) this.F.a2.get(0), textView.getMeasuredWidth(), textView.getPaint()));
            this.R = false;
            measuredHeight = ug9.v(3.0f, textView.getMeasuredHeight(), measuredHeight);
        }
        setMeasuredDimension(getMeasuredWidth(), measuredHeight);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.R) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawDownloadIcon(boolean z) {
        this.w = z;
    }

    public void setEnterAnimationAlpha(float f) {
        if (this.S != f) {
            this.S = f;
            invalidate();
        }
    }

    public void setGlobalGradientView(fg4 fg4Var) {
        this.N = fg4Var;
    }

    public void setPhoto(String str) {
        boolean endsWith = str.endsWith("mp4");
        z80 z80Var = this.b;
        if (endsWith) {
            z80Var.p("vthumb://0:".concat(str), null, null);
            z80Var.setVisibility(0);
        } else if (!str.endsWith(".jpg") && !str.endsWith(".jpeg") && !str.endsWith(".png") && !str.endsWith(".gif")) {
            z80Var.setVisibility(8);
        } else {
            z80Var.p("thumb://0:".concat(str), null, null);
            z80Var.setVisibility(0);
        }
    }

    public void setPhotoEntry(kk6 kk6Var) {
        String str;
        String str2 = kk6Var.c;
        int i = kk6Var.C;
        z80 z80Var = this.b;
        if (str2 != null) {
            z80Var.p(str2, null, gkb.R4);
            str = kk6Var.c;
        } else if (kk6Var.I != null) {
            if (kk6Var.b) {
                z80Var.r();
                z80Var.p("vthumb://" + i + ":" + kk6Var.I, null, gkb.R4);
            } else {
                z80Var.s(kk6Var.J, kk6Var.K, true);
                z80Var.p("thumb://" + i + ":" + kk6Var.I, null, gkb.R4);
            }
            str = kk6Var.I;
        } else {
            z80Var.setImageDrawable(gkb.R4);
            str = "";
        }
        File file = new File(str);
        this.c.setText(file.getName());
        b84.E(file);
        this.d.setVisibility(8);
        StringBuilder sb = new StringBuilder();
        if (kk6Var.F != 0 && kk6Var.G != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            Locale locale = Locale.US;
            sb.append(kk6Var.F + "x" + kk6Var.G);
        }
        if (kk6Var.b) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(nl.h0(kk6Var.E, false, false));
        }
        if (kk6Var.H != 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(nl.j0(kk6Var.H, false, false));
        }
        if (sb.length() > 0) {
            sb.append(", ");
        }
        sb.append(s76.D0().y0().format(kk6Var.D));
        this.e.setText(sb);
        this.a.setVisibility(8);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.h.setProgressColor(gkb.w0(gkb.xi, this.M));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
