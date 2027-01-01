package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yw7 extends wja implements jv7, t04, fv7, uja, n8b {

    /* renamed from: A0 */
    public C0236d7 f91284A0;

    /* renamed from: A1 */
    public final boolean f91285A1;

    /* renamed from: B0 */
    public final View f91286B0;

    /* renamed from: B1 */
    public final File f91287B1;

    /* renamed from: C0 */
    public int f91288C0;

    /* renamed from: C1 */
    public final boolean f91289C1;

    /* renamed from: D0 */
    public int f91290D0;

    /* renamed from: D1 */
    public final boolean f91291D1;

    /* renamed from: E0 */
    public float f91292E0;

    /* renamed from: E1 */
    public boolean f91293E1;

    /* renamed from: F0 */
    public ValueAnimator f91294F0;

    /* renamed from: F1 */
    public z29 f91295F1;

    /* renamed from: G0 */
    public boolean f91296G0;

    /* renamed from: G1 */
    public l29 f91297G1;

    /* renamed from: H0 */
    public final bx7 f91298H0;

    /* renamed from: H1 */
    public float f91299H1;

    /* renamed from: I0 */
    public final dn4 f91300I0;

    /* renamed from: I1 */
    public boolean f91301I1;

    /* renamed from: J0 */
    public final int f91302J0;

    /* renamed from: J1 */
    public boolean f91303J1;

    /* renamed from: K0 */
    public BigInteger f91304K0;

    /* renamed from: K1 */
    public xj0 f91305K1;

    /* renamed from: L0 */
    public TextView f91306L0;

    /* renamed from: L1 */
    public final m20 f91307L1;

    /* renamed from: M0 */
    public TextView f91308M0;

    /* renamed from: M1 */
    public final g8b f91309M1;

    /* renamed from: N0 */
    public TextView f91310N0;

    /* renamed from: N1 */
    public boolean f91311N1;

    /* renamed from: O0 */
    public final kv7 f91312O0;

    /* renamed from: O1 */
    public ObjectAnimator f91313O1;

    /* renamed from: P0 */
    public final hv7 f91314P0;

    /* renamed from: P1 */
    public boolean f91315P1;

    /* renamed from: Q0 */
    public final sv7 f91316Q0;

    /* renamed from: Q1 */
    public final r91 f91317Q1;

    /* renamed from: R0 */
    public final ImageView f91318R0;

    /* renamed from: R1 */
    public final d5b f91319R1;

    /* renamed from: S0 */
    public final LinearLayout f91320S0;

    /* renamed from: S1 */
    public final q73 f91321S1;

    /* renamed from: T0 */
    public final TextView f91322T0;

    /* renamed from: T1 */
    public final float[] f91323T1;

    /* renamed from: U0 */
    public final TextView f91324U0;

    /* renamed from: U1 */
    public ow7 f91325U1;

    /* renamed from: V0 */
    public final TextView f91326V0;

    /* renamed from: V1 */
    public boolean f91327V1;

    /* renamed from: W0 */
    public final TextView f91328W0;

    /* renamed from: W1 */
    public boolean f91329W1;

    /* renamed from: X0 */
    public final Paint f91330X0;

    /* renamed from: X1 */
    public boolean f91331X1;

    /* renamed from: Y0 */
    public final Paint f91332Y0;

    /* renamed from: Y1 */
    public final int[] f91333Y1;

    /* renamed from: Z0 */
    public float f91334Z0;

    /* renamed from: Z1 */
    public bz3 f91335Z1;

    /* renamed from: a1 */
    public boolean f91336a1;

    /* renamed from: a2 */
    public boolean f91337a2;

    /* renamed from: b1 */
    public tma f91338b1;

    /* renamed from: b2 */
    public boolean f91339b2;

    /* renamed from: c1 */
    public final jw7 f91340c1;

    /* renamed from: c2 */
    public boolean f91341c2;

    /* renamed from: d1 */
    public final Paint f91342d1;

    /* renamed from: d2 */
    public int f91343d2;

    /* renamed from: e0 */
    public final yu7 f91344e0;

    /* renamed from: e1 */
    public final Paint f91345e1;

    /* renamed from: e2 */
    public boolean f91346e2;

    /* renamed from: f0 */
    public final cv7 f91347f0;

    /* renamed from: f1 */
    public final Paint f91348f1;

    /* renamed from: f2 */
    public int f91349f2;

    /* renamed from: g0 */
    public final Bitmap f91350g0;

    /* renamed from: g1 */
    public final edb f91351g1;

    /* renamed from: g2 */
    public int f91352g2;

    /* renamed from: h0 */
    public final sse f91353h0;

    /* renamed from: h1 */
    public boolean f91354h1;

    /* renamed from: h2 */
    public int f91355h2;

    /* renamed from: i0 */
    public final xl3 f91356i0;

    /* renamed from: i1 */
    public tma f91357i1;

    /* renamed from: i2 */
    public boolean f91358i2;

    /* renamed from: j0 */
    public final zl6 f91359j0;

    /* renamed from: j1 */
    public float f91360j1;

    /* renamed from: k0 */
    public boolean f91361k0;

    /* renamed from: k1 */
    public final Paint f91362k1;

    /* renamed from: l0 */
    public qja f91363l0;

    /* renamed from: l1 */
    public final int f91364l1;

    /* renamed from: m0 */
    public boolean f91365m0;

    /* renamed from: m1 */
    public final pj5 f91366m1;

    /* renamed from: n0 */
    public v04 f91367n0;

    /* renamed from: n1 */
    public C0973k8 f91368n1;

    /* renamed from: o0 */
    public boolean f91369o0;

    /* renamed from: o1 */
    public xw7 f91370o1;

    /* renamed from: p0 */
    public int f91371p0;

    /* renamed from: p1 */
    public Rect f91372p1;

    /* renamed from: q0 */
    public boolean f91373q0;

    /* renamed from: q1 */
    public Runnable f91374q1;

    /* renamed from: r0 */
    public final boolean f91375r0;

    /* renamed from: r1 */
    public Runnable f91376r1;

    /* renamed from: s0 */
    public final tw7 f91377s0;

    /* renamed from: s1 */
    public final q8b f91378s1;

    /* renamed from: t0 */
    public final C1453qb f91379t0;

    /* renamed from: t1 */
    public AnimatorSet f91380t1;

    /* renamed from: u0 */
    public final iw7 f91381u0;

    /* renamed from: u1 */
    public final kw7 f91382u1;

    /* renamed from: v0 */
    public final uw7 f91383v0;

    /* renamed from: v1 */
    public d5b f91384v1;

    /* renamed from: w0 */
    public final iw7 f91385w0;

    /* renamed from: w1 */
    public ArrayList f91386w1;

    /* renamed from: x0 */
    public final hw7 f91387x0;

    /* renamed from: x1 */
    public int f91388x1;

    /* renamed from: y0 */
    public final iw7 f91389y0;

    /* renamed from: y1 */
    public int f91390y1;

    /* renamed from: z0 */
    public final FrameLayout f91391z0;

    /* renamed from: z1 */
    public hk2 f91392z1;

    public yw7(Context context, boolean z, File file, boolean z2, boolean z3, q8b q8bVar, Activity activity, final int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, d5b d5bVar, int i3, int i4, zl6 zl6Var, xj0 xj0Var, r13 r13Var, m20 m20Var, g8b g8bVar) {
        super(context, activity);
        ix7 ix7Var;
        xj0 xj0Var2;
        this.f91288C0 = 0;
        this.f91290D0 = -1;
        final v7b v7bVar = (v7b) this;
        dn4 dn4Var = new dn4(v7bVar);
        this.f91300I0 = dn4Var;
        Paint paint = new Paint(1);
        this.f91330X0 = paint;
        Paint paint2 = new Paint(1);
        this.f91332Y0 = paint2;
        this.f91342d1 = new Paint(1);
        this.f91345e1 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f91348f1 = paint3;
        edb edbVar = new edb(1.0f, 0.016773745f, -1);
        this.f91351g1 = edbVar;
        this.f91362k1 = new Paint(1);
        q73 q73Var = new q73((Object) v7bVar, (byte) 28);
        this.f91321S1 = q73Var;
        this.f91323T1 = new float[2];
        this.f91329W1 = false;
        this.f91333Y1 = new int[2];
        new mm6(v7bVar, (byte) 8);
        setDelegate(this);
        this.f91305K1 = xj0Var;
        this.f91307L1 = m20Var;
        this.f91285A1 = z;
        this.f91287B1 = file;
        this.f91289C1 = z2;
        this.f91291D1 = z3;
        this.f91378s1 = q8bVar;
        this.f91388x1 = i3;
        this.f91390y1 = i4;
        this.f91309M1 = g8bVar;
        this.f91364l1 = i;
        if (z2 && !z3 && d5bVar != null && d5bVar.f10833L != null && !d5bVar.m4483v()) {
            this.f91319R1 = d5bVar;
            File file2 = d5bVar.f10833L;
            r91 r91Var = (file2 != null && file2.exists() && DictationAsr.m20400U(i)) ? new r91(file2, q73Var) : null;
            this.f91317Q1 = r91Var;
            if (r91Var != null) {
                r91Var.f65197d = new xv7(v7bVar, (byte) 0);
            }
        }
        pj5 pj5Var = new pj5(r13Var);
        this.f91366m1 = pj5Var;
        this.f91359j0 = zl6Var;
        this.f91375r0 = context instanceof BubbleActivity;
        p68 m22464e = p68.m22464e(i);
        m22464e.m22472i(0, true);
        edbVar.f15236a = m22464e.m22467c();
        edbVar.f15238c = m22464e.f58200i;
        xl3 xl3Var = new xl3("Paint", true);
        this.f91356i0 = xl3Var;
        this.f91350g0 = bitmap;
        this.f91302J0 = i2;
        sse sseVar = new sse();
        this.f91353h0 = sseVar;
        sseVar.f70396a = new rh6(v7bVar, (byte) 26);
        View view = new View(context);
        this.f91286B0 = view;
        view.setVisibility(8);
        view.setBackgroundColor(1291845632);
        view.setAlpha(0.0f);
        ix7 ix7Var2 = new ix7(getPaintingSize(), null, i2, xj0Var);
        if (d5bVar == null || !d5bVar.f10908u) {
            ix7Var = ix7Var2;
            xj0Var2 = xj0Var;
        } else {
            ix7Var = ix7Var2;
            xj0Var2 = null;
        }
        byte b = 1;
        tw7 tw7Var = new tw7(v7bVar, context, ix7Var, bitmap, bitmap2, xj0Var2);
        this.f91377s0 = tw7Var;
        tw7Var.setDelegate(new ld4((Object) v7bVar, (byte) 24));
        tw7Var.setUndoStore(sseVar);
        tw7Var.setQueue(xl3Var);
        tw7Var.setVisibility(4);
        C1453qb c1453qb = new C1453qb((byte) 25, context, v7bVar);
        this.f91379t0 = c1453qb;
        c1453qb.setVisibility(4);
        uw7 uw7Var = new uw7(v7bVar, context, new tg7((Object) v7bVar));
        this.f91383v0 = uw7Var;
        this.f91384v1 = d5bVar;
        this.f91386w1 = arrayList;
        if (this.f91388x1 > 0 && this.f91390y1 > 0) {
            m33274B0();
        }
        uw7Var.setVisibility(4);
        this.f91381u0 = new iw7(v7bVar, context, b);
        iw7 iw7Var = new iw7(v7bVar, context, (byte) 2);
        this.f91385w0 = iw7Var;
        iw7Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        iw7Var.setBackground(new GradientDrawable(orientation, new int[]{TLObject.FLAG_30, 0}));
        addView(iw7Var, zch.m33989e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.f91318R0 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        final byte b2 = 1;
        imageView.setBackground(w7e.m30844d0(1090519039, 1, -1));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: yv7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                v7b v7bVar2 = v7bVar;
                switch (b3) {
                    case 0:
                        if (!v7bVar2.f91354h1) {
                            if (!v7bVar2.f91337a2) {
                                if (!v7bVar2.f91369o0) {
                                    Runnable runnable = v7bVar2.f91376r1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    v7bVar2.m33314x0(null, true);
                                    break;
                                }
                            } else {
                                v7bVar2.m33305m0(true);
                                break;
                            }
                        } else {
                            v7bVar2.m33275C0(false);
                            break;
                        }
                        break;
                    case 1:
                        tw7 tw7Var2 = v7bVar2.f91377s0;
                        if (tw7Var2 != null && (tw7Var2.getCurrentBrush() instanceof jy0)) {
                            tw7Var2.m29958b();
                            v7bVar2.f91312O0.setSelectedIndex(1);
                            v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            v7bVar2.f91353h0.m27322c();
                            break;
                        }
                        break;
                    case 2:
                        tw7 tw7Var3 = v7bVar2.f91377s0;
                        sse sseVar2 = v7bVar2.f91353h0;
                        if (sseVar2.m27320a()) {
                            if (tw7Var3 != null && (tw7Var3.getCurrentBrush() instanceof jy0)) {
                                tw7Var3.m29958b();
                                v7bVar2.f91312O0.setSelectedIndex(1);
                                v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            if (tw7Var3 != null) {
                                tw7Var3.m29957a();
                            }
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            v7bVar2.f91383v0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        v04 v04Var = v7bVar2.f91367n0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (v7bVar2.f91337a2) {
                            v7bVar2.m33305m0(false);
                        }
                        v7bVar2.m33312v0(v7bVar2.f91367n0);
                        v7bVar2.m33314x0(null, true);
                        break;
                    default:
                        v7bVar2.m33314x0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        iw7Var.addView(imageView, zch.m33988d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f91320S0 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(w7e.m30844d0(822083583, 7, -1));
        linearLayout.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        TextView textView = new TextView(context);
        this.f91322T0 = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131746832, null));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.photo_zoomout);
        linearLayout.addView(imageView2, zch.m34004t(24, 24, 16, 0, 0, 8, 0));
        linearLayout.addView(textView, zch.m34002r(-2, -2, 16));
        linearLayout.setAlpha(0.0f);
        linearLayout.setOnClickListener(new w20((byte) 12));
        iw7Var.addView(linearLayout, zch.m33989e(-2, 32, 49));
        TextView textView2 = new TextView(context);
        this.f91324U0 = textView2;
        textView2.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView2.setText(x96.m31732M0(2131746844, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 16.0f);
        final byte b3 = 2;
        textView2.setOnClickListener(new View.OnClickListener() { // from class: yv7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                v7b v7bVar2 = v7bVar;
                switch (b32) {
                    case 0:
                        if (!v7bVar2.f91354h1) {
                            if (!v7bVar2.f91337a2) {
                                if (!v7bVar2.f91369o0) {
                                    Runnable runnable = v7bVar2.f91376r1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    v7bVar2.m33314x0(null, true);
                                    break;
                                }
                            } else {
                                v7bVar2.m33305m0(true);
                                break;
                            }
                        } else {
                            v7bVar2.m33275C0(false);
                            break;
                        }
                        break;
                    case 1:
                        tw7 tw7Var2 = v7bVar2.f91377s0;
                        if (tw7Var2 != null && (tw7Var2.getCurrentBrush() instanceof jy0)) {
                            tw7Var2.m29958b();
                            v7bVar2.f91312O0.setSelectedIndex(1);
                            v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            v7bVar2.f91353h0.m27322c();
                            break;
                        }
                        break;
                    case 2:
                        tw7 tw7Var3 = v7bVar2.f91377s0;
                        sse sseVar2 = v7bVar2.f91353h0;
                        if (sseVar2.m27320a()) {
                            if (tw7Var3 != null && (tw7Var3.getCurrentBrush() instanceof jy0)) {
                                tw7Var3.m29958b();
                                v7bVar2.f91312O0.setSelectedIndex(1);
                                v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            if (tw7Var3 != null) {
                                tw7Var3.m29957a();
                            }
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            v7bVar2.f91383v0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        v04 v04Var = v7bVar2.f91367n0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (v7bVar2.f91337a2) {
                            v7bVar2.m33305m0(false);
                        }
                        v7bVar2.m33312v0(v7bVar2.f91367n0);
                        v7bVar2.m33314x0(null, true);
                        break;
                    default:
                        v7bVar2.m33314x0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        iw7Var.addView(textView2, zch.m33988d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f91326V0 = textView3;
        textView3.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView3.setText(x96.m31732M0(2131752024, null));
        textView3.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView3.setGravity(16);
        textView3.setTextColor(-1);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 16.0f);
        final byte b4 = 3;
        textView3.setOnClickListener(new View.OnClickListener() { // from class: yv7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b4;
                v7b v7bVar2 = v7bVar;
                switch (b32) {
                    case 0:
                        if (!v7bVar2.f91354h1) {
                            if (!v7bVar2.f91337a2) {
                                if (!v7bVar2.f91369o0) {
                                    Runnable runnable = v7bVar2.f91376r1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    v7bVar2.m33314x0(null, true);
                                    break;
                                }
                            } else {
                                v7bVar2.m33305m0(true);
                                break;
                            }
                        } else {
                            v7bVar2.m33275C0(false);
                            break;
                        }
                        break;
                    case 1:
                        tw7 tw7Var2 = v7bVar2.f91377s0;
                        if (tw7Var2 != null && (tw7Var2.getCurrentBrush() instanceof jy0)) {
                            tw7Var2.m29958b();
                            v7bVar2.f91312O0.setSelectedIndex(1);
                            v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            v7bVar2.f91353h0.m27322c();
                            break;
                        }
                        break;
                    case 2:
                        tw7 tw7Var3 = v7bVar2.f91377s0;
                        sse sseVar2 = v7bVar2.f91353h0;
                        if (sseVar2.m27320a()) {
                            if (tw7Var3 != null && (tw7Var3.getCurrentBrush() instanceof jy0)) {
                                tw7Var3.m29958b();
                                v7bVar2.f91312O0.setSelectedIndex(1);
                                v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            if (tw7Var3 != null) {
                                tw7Var3.m29957a();
                            }
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            v7bVar2.f91383v0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        v04 v04Var = v7bVar2.f91367n0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (v7bVar2.f91337a2) {
                            v7bVar2.m33305m0(false);
                        }
                        v7bVar2.m33312v0(v7bVar2.f91367n0);
                        v7bVar2.m33314x0(null, true);
                        break;
                    default:
                        v7bVar2.m33314x0(null, true);
                        break;
                }
            }
        });
        textView3.setAlpha(0.0f);
        textView3.setVisibility(8);
        iw7Var.addView(textView3, zch.m33988d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f91328W0 = textView4;
        textView4.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView4.setText(x96.m31732M0(2131751277, null));
        textView4.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView4.setGravity(16);
        textView4.setTextColor(-1);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setTextSize(1, 16.0f);
        final byte b5 = 4;
        textView4.setOnClickListener(new View.OnClickListener() { // from class: yv7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b5;
                v7b v7bVar2 = v7bVar;
                switch (b32) {
                    case 0:
                        if (!v7bVar2.f91354h1) {
                            if (!v7bVar2.f91337a2) {
                                if (!v7bVar2.f91369o0) {
                                    Runnable runnable = v7bVar2.f91376r1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    v7bVar2.m33314x0(null, true);
                                    break;
                                }
                            } else {
                                v7bVar2.m33305m0(true);
                                break;
                            }
                        } else {
                            v7bVar2.m33275C0(false);
                            break;
                        }
                        break;
                    case 1:
                        tw7 tw7Var2 = v7bVar2.f91377s0;
                        if (tw7Var2 != null && (tw7Var2.getCurrentBrush() instanceof jy0)) {
                            tw7Var2.m29958b();
                            v7bVar2.f91312O0.setSelectedIndex(1);
                            v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            v7bVar2.f91353h0.m27322c();
                            break;
                        }
                        break;
                    case 2:
                        tw7 tw7Var3 = v7bVar2.f91377s0;
                        sse sseVar2 = v7bVar2.f91353h0;
                        if (sseVar2.m27320a()) {
                            if (tw7Var3 != null && (tw7Var3.getCurrentBrush() instanceof jy0)) {
                                tw7Var3.m29958b();
                                v7bVar2.f91312O0.setSelectedIndex(1);
                                v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            if (tw7Var3 != null) {
                                tw7Var3.m29957a();
                            }
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            v7bVar2.f91383v0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        v04 v04Var = v7bVar2.f91367n0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (v7bVar2.f91337a2) {
                            v7bVar2.m33305m0(false);
                        }
                        v7bVar2.m33312v0(v7bVar2.f91367n0);
                        v7bVar2.m33314x0(null, true);
                        break;
                    default:
                        v7bVar2.m33314x0(null, true);
                        break;
                }
            }
        });
        textView4.setAlpha(0.0f);
        textView4.setVisibility(8);
        iw7Var.addView(textView4, zch.m33988d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        hw7 hw7Var = new hw7(v7bVar, context, m22464e);
        this.f91387x0 = hw7Var;
        hw7Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), 0);
        hw7Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(hw7Var, zch.m33989e(-1, xm7.f86744n1, 80));
        kv7 kv7Var = new kv7(context, (d5bVar == null || d5bVar.m4483v() || d5bVar.f10908u || xj0Var == null) ? false : true);
        this.f91312O0 = kv7Var;
        kv7Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        kv7Var.setDelegate(this);
        kv7Var.setSelectedIndex(1);
        hw7Var.addView(kv7Var, zch.m33987c(48.0f, -1));
        hv7 hv7Var = new hv7(context);
        this.f91314P0 = hv7Var;
        hv7Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        hv7Var.setVisibility(8);
        hv7Var.setDelegate(this);
        final byte b6 = 1;
        post(new Runnable() { // from class: zv7
            @Override // java.lang.Runnable
            public final void run() {
                byte b7 = b6;
                int i5 = i;
                v7b v7bVar2 = v7bVar;
                switch (b7) {
                    case 0:
                        edb edbVar2 = v7bVar2.f91351g1;
                        v7bVar2.m33316z0(edbVar2);
                        p68.m22464e(i5).m22473j(edbVar2.f15238c);
                        break;
                    default:
                        v7bVar2.f91314P0.setTypeface(p68.m22464e(i5).f58201j);
                        break;
                }
            }
        });
        hv7Var.setAlignment(p68.m22464e(i).f58198g);
        hw7Var.addView(hv7Var, zch.m33987c(48.0f, -1));
        iw7 iw7Var2 = new iw7(v7bVar, context);
        this.f91389y0 = iw7Var2;
        addView(iw7Var2, zch.m33987c(-1.0f, -1));
        sv7 sv7Var = new sv7(context);
        this.f91316Q0 = sv7Var;
        sv7Var.setVisibility(8);
        sv7Var.setOnItemClickListener(new be4(v7bVar, (byte) 17));
        hv7Var.setTypefaceListView(sv7Var);
        iw7Var2.addView(sv7Var, zch.m33988d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(352321535);
        paint2.setColor(w7e.m30895u0(w7e.f80939A8, pj5Var));
        jw7 jw7Var = new jw7(v7bVar, context);
        this.f91340c1 = jw7Var;
        jw7Var.setVisibility(8);
        jw7Var.setColorPalette(p68.m22464e(i));
        jw7Var.setColorListener(new C1035lx(v7bVar, (byte) 10));
        hw7Var.addView(jw7Var, zch.m33988d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        yu7 yu7Var = new yu7(context);
        this.f91344e0 = yu7Var;
        yu7Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        yu7Var.setBackground(w7e.m30844d0(1090519039, 1, -1));
        hw7Var.addView(yu7Var, zch.m33988d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        final byte b7 = 0;
        yu7Var.setOnClickListener(new View.OnClickListener() { // from class: yv7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b7;
                v7b v7bVar2 = v7bVar;
                switch (b32) {
                    case 0:
                        if (!v7bVar2.f91354h1) {
                            if (!v7bVar2.f91337a2) {
                                if (!v7bVar2.f91369o0) {
                                    Runnable runnable = v7bVar2.f91376r1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    v7bVar2.m33314x0(null, true);
                                    break;
                                }
                            } else {
                                v7bVar2.m33305m0(true);
                                break;
                            }
                        } else {
                            v7bVar2.m33275C0(false);
                            break;
                        }
                        break;
                    case 1:
                        tw7 tw7Var2 = v7bVar2.f91377s0;
                        if (tw7Var2 != null && (tw7Var2.getCurrentBrush() instanceof jy0)) {
                            tw7Var2.m29958b();
                            v7bVar2.f91312O0.setSelectedIndex(1);
                            v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            v7bVar2.f91353h0.m27322c();
                            break;
                        }
                        break;
                    case 2:
                        tw7 tw7Var3 = v7bVar2.f91377s0;
                        sse sseVar2 = v7bVar2.f91353h0;
                        if (sseVar2.m27320a()) {
                            if (tw7Var3 != null && (tw7Var3.getCurrentBrush() instanceof jy0)) {
                                tw7Var3.m29958b();
                                v7bVar2.f91312O0.setSelectedIndex(1);
                                v7bVar2.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            if (tw7Var3 != null) {
                                tw7Var3.m29957a();
                            }
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            v7bVar2.f91383v0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        v04 v04Var = v7bVar2.f91367n0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (v7bVar2.f91337a2) {
                            v7bVar2.m33305m0(false);
                        }
                        v7bVar2.m33312v0(v7bVar2.f91367n0);
                        v7bVar2.m33314x0(null, true);
                        break;
                    default:
                        v7bVar2.m33314x0(null, true);
                        break;
                }
            }
        });
        cv7 cv7Var = new cv7(context);
        this.f91347f0 = cv7Var;
        cv7Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        cv7Var.setBackground(w7e.m30844d0(1090519039, 1, -1));
        cv7Var.setOnClickListener(new tv4(v7bVar, context, m22464e, (byte) 12));
        hw7Var.addView(cv7Var, zch.m33988d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        bx7 bx7Var = new bx7(context);
        this.f91298H0 = bx7Var;
        bx7Var.setColorSwatch(edbVar);
        bx7Var.setRenderView(tw7Var);
        bx7Var.setValueOverride(dn4Var);
        edbVar.f15238c = dn4Var.get();
        final byte b8 = 0;
        bx7Var.setOnUpdate(new Runnable() { // from class: zv7
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b8;
                int i5 = i;
                v7b v7bVar2 = v7bVar;
                switch (b72) {
                    case 0:
                        edb edbVar2 = v7bVar2.f91351g1;
                        v7bVar2.m33316z0(edbVar2);
                        p68.m22464e(i5).m22473j(edbVar2.f15238c);
                        break;
                    default:
                        v7bVar2.f91314P0.setTypeface(p68.m22464e(i5).f58201j);
                        break;
                }
            }
        });
        addView(bx7Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f91391z0 = frameLayout;
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        m33315y0(edbVar, null, false);
        mo13741s((ky0) ky0.f39131a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = AbstractC0361gm.f23080q;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), AbstractC0361gm.m8796M(100.0f), (int) (point.y * 0.65d))));
        }
        this.f91382u1 = new kw7(v7bVar, q8bVar, new k25((Object) v7bVar, (Object) q8bVar, (byte) 19));
        au3.f3214B1 = 1;
    }

    /* renamed from: A0 */
    public static void m33269A0(p5e p5eVar, int i) {
        p5eVar.setAlign(i);
        int i2 = 2;
        p5eVar.getEditText().setGravity(i != 1 ? i != 2 ? 19 : 21 : 17);
        if (i != 1) {
            boolean z = x96.f85302a0;
            if (i == 2 ? !z : z) {
                i2 = 3;
            }
        } else {
            i2 = 4;
        }
        p5eVar.getEditText().setTextAlignment(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ViewGroup getBarView() {
        return this.f91288C0 == 2 ? this.f91314P0 : this.f91312O0;
    }

    private int getFrameRotation() {
        int i = this.f91302J0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private qja getPaintingSize() {
        qja qjaVar = this.f91363l0;
        if (qjaVar != null) {
            return qjaVar;
        }
        qja qjaVar2 = new qja(1080.0f, 1920.0f);
        this.f91363l0 = qjaVar2;
        return qjaVar2;
    }

    /* renamed from: o0 */
    public static boolean m33273o0(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    return "video/webm".equals(document.mime_type) || "video/mp4".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    private void setCoverPause(boolean z) {
        int i = 0;
        while (true) {
            uw7 uw7Var = this.f91383v0;
            if (i >= uw7Var.getChildCount()) {
                return;
            }
            View childAt = uw7Var.getChildAt(i);
            if (childAt instanceof p0b) {
                ImageReceiver imageReceiver = ((p0b) childAt).f57688C0;
                u09 m18945x = imageReceiver.m18945x();
                C0988kn m18921l = imageReceiver.m18921l();
                boolean z2 = !z;
                imageReceiver.f51832y0 = z2;
                imageReceiver.f51829x0 = z2;
                if (m18945x != null) {
                    if (z) {
                        m18945x.stop();
                    } else {
                        m18945x.start();
                    }
                } else if (m18921l != null) {
                    m18921l.f38085H = z;
                    if (z) {
                        m18921l.m14643x(false);
                        m18921l.stop();
                    } else {
                        m18921l.start();
                    }
                }
            }
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNewColor(int i) {
        edb edbVar = this.f91351g1;
        int i2 = edbVar.f15236a;
        edbVar.f15236a = i;
        m33315y0(edbVar, null, true);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C0436io(this, i2, i, (byte) 3));
        duration.start();
    }

    private void setTextType(int i) {
        this.f91371p0 = i;
        v04 v04Var = this.f91367n0;
        if (v04Var instanceof p5e) {
            ((p5e) v04Var).setType(i);
        }
        p68 m22464e = p68.m22464e(this.f91364l1);
        m22464e.f58199h = i;
        m22464e.f58192a.edit().putInt("text_type", i).apply();
        this.f91314P0.m11193e(i, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(v04 v04Var) {
        boolean z = v04Var instanceof w91;
        bx7 bx7Var = this.f91298H0;
        if (z) {
            bx7Var.m2869b(0.3f, 1.1f);
        } else {
            bx7Var.m2869b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        C0236d7 c0236d7 = new C0236d7(this, context);
        this.f91284A0 = c0236d7;
        final byte b = 0;
        c0236d7.setClipToPadding(false);
        this.f91284A0.setOrientation(0);
        this.f91387x0.addView(this.f91284A0, zch.m33988d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f91306L0 = textView;
        textView.setText(x96.m31732M0(2131746842, null).toUpperCase());
        TextView textView2 = this.f91306L0;
        int i = w7e.f81585c6;
        pj5 pj5Var = this.f91366m1;
        z8e.m33881Q(textView2, w7e.m30844d0(w7e.m30895u0(i, pj5Var), 7, -1), null, z8e.m33876L(i), pj5Var);
        this.f91306L0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f91306L0.setTextColor(-1);
        final byte b2 = 1;
        this.f91306L0.setTextSize(1, 14.0f);
        this.f91306L0.setGravity(1);
        this.f91306L0.setTypeface(AbstractC0361gm.m8940o());
        this.f91306L0.setSingleLine();
        final byte b3 = 2;
        this.f91306L0.setOnClickListener(new View.OnClickListener(this) { // from class: uv7

            /* renamed from: b */
            public final /* synthetic */ yw7 f76657b;

            {
                this.f76657b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                yw7 yw7Var = this.f76657b;
                switch (b4) {
                    case 0:
                        yw7Var.m33310t0();
                        break;
                    case 1:
                        yw7Var.m33284L0(2);
                        if (!(yw7Var.f91367n0 instanceof p5e)) {
                            yw7Var.f91327V1 = true;
                            yw7Var.m33299f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!yw7Var.f91369o0) {
                            yw7Var.m33284L0(0);
                            break;
                        } else {
                            yw7Var.m33314x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f91284A0.addView(this.f91306L0, zch.m34000p(0, -2, 1.0f, 16));
        TextView textView3 = new TextView(context);
        this.f91308M0 = textView3;
        textView3.setText(x96.m31732M0(2131746841, null).toUpperCase());
        z8e.m33881Q(this.f91308M0, w7e.m30844d0(w7e.m30895u0(i, pj5Var), 7, -1), null, z8e.m33876L(i), pj5Var);
        this.f91308M0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f91308M0.setOnClickListener(new View.OnClickListener(this) { // from class: uv7

            /* renamed from: b */
            public final /* synthetic */ yw7 f76657b;

            {
                this.f76657b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                yw7 yw7Var = this.f76657b;
                switch (b4) {
                    case 0:
                        yw7Var.m33310t0();
                        break;
                    case 1:
                        yw7Var.m33284L0(2);
                        if (!(yw7Var.f91367n0 instanceof p5e)) {
                            yw7Var.f91327V1 = true;
                            yw7Var.m33299f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!yw7Var.f91369o0) {
                            yw7Var.m33284L0(0);
                            break;
                        } else {
                            yw7Var.m33314x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f91308M0.setTextColor(-1);
        this.f91308M0.setTextSize(1, 14.0f);
        this.f91308M0.setGravity(1);
        this.f91308M0.setTypeface(AbstractC0361gm.m8940o());
        this.f91308M0.setAlpha(0.6f);
        this.f91308M0.setSingleLine();
        this.f91284A0.addView(this.f91308M0, zch.m34000p(0, -2, 1.0f, 16));
        TextView textView4 = new TextView(context);
        this.f91310N0 = textView4;
        textView4.setText(x96.m31732M0(2131746840, null).toUpperCase());
        z8e.m33881Q(this.f91310N0, w7e.m30844d0(w7e.m30895u0(i, pj5Var), 7, -1), null, z8e.m33876L(i), pj5Var);
        this.f91310N0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f91310N0.setTextColor(-1);
        this.f91310N0.setTextSize(1, 14.0f);
        this.f91310N0.setGravity(1);
        this.f91310N0.setTypeface(AbstractC0361gm.m8940o());
        this.f91310N0.setAlpha(0.6f);
        this.f91310N0.setSingleLine();
        this.f91310N0.setOnClickListener(new View.OnClickListener(this) { // from class: uv7

            /* renamed from: b */
            public final /* synthetic */ yw7 f76657b;

            {
                this.f76657b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                yw7 yw7Var = this.f76657b;
                switch (b4) {
                    case 0:
                        yw7Var.m33310t0();
                        break;
                    case 1:
                        yw7Var.m33284L0(2);
                        if (!(yw7Var.f91367n0 instanceof p5e)) {
                            yw7Var.f91327V1 = true;
                            yw7Var.m33299f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!yw7Var.f91369o0) {
                            yw7Var.m33284L0(0);
                            break;
                        } else {
                            yw7Var.m33314x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f91284A0.addView(this.f91310N0, zch.m34000p(0, -2, 1.0f, 16));
    }

    @Override // p000.t04
    /* renamed from: A */
    public final void mo18028A(v04 v04Var) {
        m33281I0(false);
        m33279G0(v04Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, uw7] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* renamed from: B0 */
    public final void m33274B0() {
        int i;
        pye pyeVar;
        float f;
        v04 v04Var;
        v04 v04Var2;
        qs3[] qs3VarArr;
        v04 v04Var3;
        ArrayList arrayList = this.f91386w1;
        if (arrayList == null) {
            return;
        }
        d5b d5bVar = this.f91384v1;
        this.f91384v1 = null;
        this.f91386w1 = null;
        int size = arrayList.size();
        boolean z = false;
        w91 w91Var = null;
        int i2 = 0;
        while (true) {
            ?? r15 = this.f91383v0;
            if (i2 >= size) {
                r15.setVisibility(z ? 1 : 0);
                return;
            }
            pye pyeVar2 = (pye) arrayList.get(i2);
            byte b = pyeVar2.f61411a;
            if (b == 11) {
                if (w91Var != null) {
                    w91Var.m30915u(pyeVar2.f61406V, pyeVar2.f61407W, pyeVar2.f61421j, pyeVar2.f61408X);
                    i = i2;
                    i2 = i + 1;
                    z = false;
                } else {
                    w91 m33292Y = m33292Y();
                    m33292Y.setType(pyeVar2.f61413b);
                    m33292Y.setTypeface(pyeVar2.f61425n);
                    m33292Y.setBaseFontSize(pyeVar2.f61424m);
                    m33269A0(m33292Y, pyeVar2.f61427p);
                    edb swatch = m33292Y.getSwatch();
                    swatch.f15236a = pyeVar2.f61423l;
                    m33292Y.setSwatch(swatch);
                    m33292Y.m30915u(pyeVar2.f61406V, pyeVar2.f61407W, pyeVar2.f61421j, pyeVar2.f61408X);
                    f = 1.0f;
                    i = i2;
                    w91Var = m33292Y;
                    v04Var3 = m33292Y;
                    pyeVar = pyeVar2;
                    v04Var = v04Var3;
                }
            } else if (b == 0) {
                rw7 m33298e0 = m33298e0(pyeVar2.f61387C, pyeVar2.f61386B);
                if ((pyeVar2.f61413b & 2) != 0) {
                    m33298e0.m22278r(z);
                }
                ViewGroup.LayoutParams layoutParams = m33298e0.getLayoutParams();
                layoutParams.width = pyeVar2.f61428q;
                layoutParams.height = pyeVar2.f61429r;
                f = 1.0f;
                i = i2;
                v04Var3 = m33298e0;
                pyeVar = pyeVar2;
                v04Var = v04Var3;
            } else {
                if (b == 1) {
                    p5e m33299f0 = m33299f0(z);
                    m33299f0.setType(pyeVar2.f61413b);
                    m33299f0.setTypeface(pyeVar2.f61425n);
                    m33299f0.setBaseFontSize(pyeVar2.f61424m);
                    SpannableString spannableString = new SpannableString(pyeVar2.f61421j);
                    ArrayList arrayList2 = pyeVar2.f61422k;
                    int size2 = arrayList2.size();
                    ?? r3 = arrayList2;
                    for (?? r6 = z; r6 < size2; r6++) {
                        oye oyeVar = (oye) r3.get(r6);
                        Object obj = r3;
                        C0362gn c0362gn = new C0362gn(oyeVar.document_id, 1.0f, m33299f0.getFontMetricsInt());
                        int i3 = oyeVar.offset;
                        spannableString.setSpan(c0362gn, i3, oyeVar.length + i3, 33);
                        i2 = i2;
                        r3 = obj;
                    }
                    i = i2;
                    CharSequence m28181m = ts3.m28181m(spannableString, m33299f0.getFontMetricsInt(), false, null, 0);
                    if ((m28181m instanceof Spanned) && (qs3VarArr = (qs3[]) ((Spanned) m28181m).getSpans(0, m28181m.length(), qs3.class)) != null) {
                        for (qs3 qs3Var : qs3VarArr) {
                            qs3Var.f63814b = 0.85f;
                        }
                    }
                    m33299f0.setText(m28181m);
                    m33269A0(m33299f0, pyeVar2.f61427p);
                    edb swatch2 = m33299f0.getSwatch();
                    swatch2.f15236a = pyeVar2.f61423l;
                    m33299f0.setSwatch(swatch2);
                    v04Var2 = m33299f0;
                } else {
                    i = i2;
                    if (b == 2) {
                        f98 m33295b0 = m33295b0(pyeVar2.f61421j, false);
                        m33295b0.f17854M0 = pyeVar2.f61432u;
                        m33295b0.f17848G0 = false;
                        if ((pyeVar2.f61413b & 2) != 0) {
                            m33295b0.m6841r(false);
                        }
                        if ((pyeVar2.f61413b & 16) != 0) {
                            m33295b0.m6843t(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = m33295b0.getLayoutParams();
                        layoutParams2.width = pyeVar2.f61428q;
                        layoutParams2.height = pyeVar2.f61429r;
                        v04Var2 = m33295b0;
                    } else if (b == 6) {
                        ArrayList arrayList3 = d5bVar.f10910v;
                        boolean z2 = d5bVar.f10831K;
                        this.f91327V1 = true;
                        f = 1.0f;
                        pyeVar = pyeVar2;
                        v04 qw7Var = new qw7(this, getContext(), m33289V(), arrayList3, this.f91305K1, z2, this.f91307L1);
                        qw7Var.setDelegate(this);
                        r15.addView(qw7Var);
                        m33290W();
                        if (pyeVar.f61428q > 0 && pyeVar.f61429r > 0) {
                            ViewGroup.LayoutParams layoutParams3 = qw7Var.getLayoutParams();
                            layoutParams3.width = pyeVar.f61428q;
                            layoutParams3.height = pyeVar.f61429r;
                        }
                        v04Var = qw7Var;
                    } else {
                        pyeVar = pyeVar2;
                        f = 1.0f;
                        if (b == 3) {
                            cc6 m33294a0 = m33294a0(pyeVar.f61399O, pyeVar.f61398N);
                            int i4 = pyeVar.f61423l;
                            if (i4 != 0) {
                                m33294a0.setColor(i4);
                            }
                            m33294a0.setType(pyeVar.f61413b);
                            v04Var = m33294a0;
                        } else {
                            if (b == 8) {
                                uif uifVar = pyeVar.f61400P;
                                if (uifVar != null) {
                                    xif m33300g0 = m33300g0(uifVar);
                                    int i5 = pyeVar.f61423l;
                                    if (i5 != 0) {
                                        m33300g0.setColor(i5);
                                    }
                                    m33300g0.setType(pyeVar.f61413b);
                                    v04Var = m33300g0;
                                }
                            } else if (b == 7) {
                                f56 m33293Z = m33293Z(pyeVar.f61412a0);
                                u46 u46Var = m33293Z.f17337v0;
                                int i6 = pyeVar.f61423l;
                                if (i6 != 0) {
                                    m33293Z.setColor(i6);
                                }
                                boolean m28611e = u46Var.m28611e();
                                int i7 = u46Var.f74339h;
                                int i8 = u46Var.f74336f;
                                if (m28611e) {
                                    u46Var.setPreviewType(pyeVar.f61413b);
                                }
                                byte b2 = pyeVar.f61413b;
                                if (b2 == -1) {
                                    m33293Z.setType(3);
                                    u46Var.m28610d();
                                    pyeVar.f61428q = ((int) Math.ceil(u46Var.f74335e0)) + i8 + i8;
                                    pyeVar.f61429r = ((int) Math.ceil(u46Var.f74337f0)) + i7 + i7;
                                    PointF position = m33293Z.getPosition();
                                    position.y = (this.f91390y1 * 0.3f) + position.y;
                                    m33293Z.setPosition(position);
                                } else {
                                    m33293Z.setType(b2);
                                    v04Var = m33293Z;
                                }
                            } else if (b == 4) {
                                l29 m33296c0 = m33296c0(false);
                                m33296c0.m15149s(m39.m16104e(pyeVar.f61398N.reaction), false);
                                if (pyeVar.f61398N.flipped) {
                                    m33296c0.m15148r(false);
                                }
                                v04Var = m33296c0;
                                if (pyeVar.f61398N.dark) {
                                    m33296c0.m15147q(false);
                                    v04Var = m33296c0;
                                }
                            } else if (b == 5 && d5bVar.f10897o0 != null) {
                                xn9 m33297d0 = m33297d0(d5bVar.f10899p0, false);
                                r8b r8bVar = ((v7b) this).f77859k2;
                                g8b g8bVar = r8bVar.f65096b1;
                                if (g8bVar != null) {
                                    g8bVar.f2063x = m33297d0;
                                    s0f s0fVar = g8bVar.f2065y;
                                    if (s0fVar != null) {
                                        s0fVar.m26522z0(m33297d0.f86937z0);
                                    }
                                }
                                h8b h8bVar = r8bVar.f65115g1;
                                if (h8bVar != null) {
                                    h8bVar.setHasRoundVideo(true);
                                }
                                v04Var = m33297d0;
                                if ((pyeVar.f61413b & 2) != 0) {
                                    boolean z3 = !m33297d0.f86934w0;
                                    m33297d0.f86934w0 = z3;
                                    m33297d0.f86935x0.m15745g(z3, true);
                                    m33297d0.invalidate();
                                    v04Var = m33297d0;
                                }
                            }
                            i2 = i + 1;
                            z = false;
                        }
                    }
                }
                pyeVar = pyeVar2;
                f = 1.0f;
                v04Var = v04Var2;
            }
            v04Var.setX((pyeVar.f61414c * this.f91388x1) - (((f - pyeVar.f61433v) * pyeVar.f61428q) / 2.0f));
            v04Var.setY((pyeVar.f61415d * this.f91390y1) - (((f - pyeVar.f61433v) * pyeVar.f61429r) / 2.0f));
            v04Var.setPosition(new PointF((pyeVar.f61428q / 2.0f) + v04Var.getX(), (pyeVar.f61429r / 2.0f) + v04Var.getY()));
            v04Var.setScale(pyeVar.f61433v);
            v04Var.setRotation((float) (((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d));
            i2 = i + 1;
            z = false;
        }
    }

    /* renamed from: C0 */
    public final void m33275C0(final boolean z) {
        if (this.f91354h1 != z) {
            this.f91354h1 = z;
            tma tmaVar = this.f91357i1;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            tma tmaVar2 = new tma(new ci4(z ? 0.0f : 1000.0f));
            this.f91357i1 = tmaVar2;
            uma umaVar = new uma();
            umaVar.f75927i = z ? 1000.0f : 0.0f;
            umaVar.m29221b(1250.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            byte b = 0;
            final boolean[] zArr = {this.f91382u1.m12154c() || this.f91343d2 > 0};
            final float translationY = this.f91387x0.getTranslationY();
            final float alpha = this.f91347f0.getAlpha();
            final ViewGroup barView = getBarView();
            this.f91357i1.m27992b(new np3() { // from class: vv7
                @Override // p000.np3
                /* renamed from: a */
                public final void mo4188a(tma tmaVar3, float f, float f2) {
                    float f3;
                    yw7 yw7Var = yw7.this;
                    hw7 hw7Var = yw7Var.f91387x0;
                    float f4 = f / 1000.0f;
                    yw7Var.f91360j1 = f4;
                    float f5 = ((1.0f - f4) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f5);
                    viewGroup.setScaleY(f5);
                    viewGroup.setTranslationY((Math.min(yw7Var.f91360j1, 0.25f) * AbstractC0361gm.m8796M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(yw7Var.f91360j1, 0.25f) / 0.25f));
                    jw7 jw7Var = yw7Var.f91340c1;
                    float f6 = yw7Var.f91360j1;
                    boolean z2 = z;
                    jw7Var.m1632K1(z2, f6);
                    cv7 cv7Var = yw7Var.f91347f0;
                    cv7Var.setProgress(yw7Var.f91360j1);
                    yu7 yu7Var = yw7Var.f91344e0;
                    yu7Var.setProgress(yw7Var.f91360j1);
                    yw7Var.f91284A0.setTranslationY(AbstractC0361gm.m8796M(32.0f) * yw7Var.f91360j1);
                    AnimatorSet animatorSet = yw7Var.f91380t1;
                    boolean[] zArr2 = zArr;
                    if (animatorSet != null && animatorSet.isRunning()) {
                        zArr2[0] = false;
                    }
                    if (zArr2[0]) {
                        float f7 = yw7Var.f91360j1;
                        if (z2) {
                            f3 = 1.0f;
                        } else {
                            f7 = 1.0f - f7;
                            f3 = 0.0f;
                        }
                        float f8 = alpha;
                        cv7Var.setAlpha(AbstractC0361gm.m8848W1(f8, f3, f7));
                        yu7Var.setAlpha(AbstractC0361gm.m8848W1(f8, z2 ? 1.0f : 0.0f, f7));
                        hw7Var.setTranslationY(translationY - ((AbstractC0361gm.m8796M(39.0f) * f7) * (z2 ? 1 : -1)));
                    }
                    hw7Var.invalidate();
                    if (viewGroup == yw7Var.f91314P0) {
                        yw7Var.f91389y0.invalidate();
                    }
                }
            });
            this.f91357i1.m27991a(new wv7(this, z, b));
            this.f91357i1.m27998h();
            if (z) {
                jw7 jw7Var = this.f91340c1;
                jw7Var.setVisibility(0);
                jw7Var.setSelectedColorIndex(p68.m22464e(this.f91364l1).m22468d());
            }
        }
    }

    @Override // p000.fv7
    /* renamed from: D */
    public final void mo7474D() {
        m33282J0(true);
    }

    /* renamed from: D0 */
    public final void m33276D0(int i) {
        hv7 hv7Var = this.f91314P0;
        kw7 kw7Var = this.f91382u1;
        byte b = 1;
        if (i == 1) {
            bz3 bz3Var = this.f91335Z1;
            boolean z = bz3Var != null && bz3Var.getVisibility() == 0;
            bz3 bz3Var2 = this.f91335Z1;
            q8b q8bVar = this.f91378s1;
            if (bz3Var2 != null && bz3Var2.f6988g1 != sue.f70479w0) {
                q8bVar.removeView(bz3Var2);
                bz3Var2 = null;
                this.f91335Z1 = null;
            }
            if (bz3Var2 == null) {
                bz3 bz3Var3 = new bz3(null, true, false, false, getContext(), false, null, null, true, this.f91366m1, false, false);
                this.f91335Z1 = bz3Var3;
                bz3Var3.f7053z2 = false;
                bz3Var3.f6959Y0 = true;
                bz3Var3.setVisibility(8);
                if (AbstractC0361gm.m8833T1()) {
                    this.f91335Z1.setForseMultiwindowLayout(true);
                }
                this.f91335Z1.setDelegate(new sw7(this));
                q8bVar.addView(this.f91335Z1);
            }
            this.f91335Z1.setVisibility(0);
            this.f91337a2 = true;
            bz3 bz3Var4 = this.f91335Z1;
            if (this.f91349f2 <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    this.f91349f2 = AbstractC0361gm.m8796M(150.0f);
                } else {
                    this.f91349f2 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
                }
            }
            int i2 = this.f91352g2;
            if (i2 <= 0) {
                if (AbstractC0361gm.m8833T1()) {
                    i2 = AbstractC0361gm.m8796M(150.0f);
                    this.f91352g2 = i2;
                } else {
                    i2 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
                    this.f91352g2 = i2;
                }
            }
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y) {
                i2 = this.f91349f2;
            }
            int paddingUnderContainer = q8bVar.getPaddingUnderContainer() + i2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bz3Var4.getLayoutParams();
            layoutParams.height = paddingUnderContainer;
            bz3Var4.setLayoutParams(layoutParams);
            if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
                v04 v04Var = this.f91367n0;
                if (v04Var instanceof p5e) {
                    AbstractC0361gm.m8987x1(((p5e) v04Var).getEditText());
                }
            }
            this.f91343d2 = paddingUnderContainer;
            kw7Var.m12152a();
            requestLayout();
            ew1 emojiButton = hv7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.m6541j(cw1.f10031d, true);
            }
            if (!z) {
                if (this.f91339b2) {
                    this.f91346e2 = true;
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f91343d2, 0.0f);
                    ofFloat.addUpdateListener(new tv7(this, b));
                    ofFloat.addListener(new nw7(this, b));
                    ofFloat.setDuration(250L);
                    ofFloat.setInterpolator(AbstractC0276eb.f14812w);
                    ofFloat.start();
                }
            }
        } else {
            ew1 emojiButton2 = hv7Var.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.m6541j(cw1.f10032e, true);
            }
            bz3 bz3Var5 = this.f91335Z1;
            if (bz3Var5 != null) {
                this.f91337a2 = false;
                if (AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                    bz3Var5.setVisibility(8);
                }
            }
            if (i == 0) {
                this.f91343d2 = 0;
                kw7Var.m12152a();
            }
            requestLayout();
        }
        m33285M0();
    }

    /* renamed from: E0 */
    public final void m33277E0(f56 f56Var) {
        t5b t5bVar = new t5b(getContext(), this.f91366m1, this.f91309M1, new k25((Object) this, (Object) f56Var, (byte) 21));
        if (f56Var != null) {
            t46 t46Var = f56Var.f17341z0;
            t5bVar.f71263W1 = true;
            wq3 wq3Var = t5bVar.f71260T1;
            wq3 wq3Var2 = t5bVar.f71259S1;
            if (t46Var != null) {
                t5bVar.f71267a2 = t46Var.f71167d;
                t5bVar.f71268b2 = false;
                wq3Var2.setText(t46Var.f71166c);
                wq3Var.setText(t46Var.f71165b);
                t5bVar.f71273g2 = !TextUtils.isEmpty(t46Var.f71165b);
                t5bVar.f71274h2 = t46Var.f71169f;
                t5bVar.f71275i2 = t46Var.f71168e;
            } else {
                wq3Var2.setText("");
                wq3Var.setText("");
                t5bVar.f71274h2 = true;
                t5bVar.f71275i2 = false;
            }
            String m31732M0 = x96.m31732M0(2131744024, null);
            s21 s21Var = t5bVar.f71262V1;
            s21Var.m26608i(m31732M0, false, true);
            z34 z34Var = t5bVar.f71258R1;
            if (z34Var != null) {
                z34Var.mo5498O(false);
            }
            s21Var.setEnabled(t5bVar.m27591W0(wq3Var2.getText().toString()));
            t5bVar.f71263W1 = false;
        }
        t5bVar.setOnDismissListener(new gw7(this, (byte) 1));
        t5bVar.show();
        mo29852s0(true);
    }

    /* renamed from: F0 */
    public final void m33278F0(cc6 cc6Var, mwe mweVar) {
        TLRPC.MessageMedia messageMedia;
        kpb kpbVar;
        ny1 ny1Var = new ny1(getContext(), new pw7(this, mweVar), false, true, false, this.f91366m1);
        ny1Var.f48693g3 = new srh((byte) 22);
        kx1 kx1Var = ny1Var.f48569E2;
        if (cc6Var != null && (messageMedia = cc6Var.f8095z0) != null && (kpbVar = messageMedia.geo) != null) {
            ny1Var.f48561C4 = new double[]{kpbVar.lat, kpbVar._long};
            ny1Var.f48635S0 = true;
            kx1Var.setVisibility(8);
        } else if (this.f91285A1) {
            ny1Var.f48551A4 = this.f91289C1;
            ny1Var.f48556B4 = this.f91287B1;
            ny1Var.f48635S0 = true;
            kx1Var.setVisibility(8);
        } else {
            ny1Var.f48635S0 = true;
            kx1Var.setVisibility(8);
        }
        ny1Var.setOnDismissListener(new gw7(this, (byte) 0));
        ny1Var.m18180v0();
        ny1Var.show();
    }

    /* renamed from: G0 */
    public final void m33279G0(v04 v04Var) {
        byte b = 1;
        if (v04Var instanceof s17) {
            C0973k8 c0973k8 = this.f91368n1;
            if (c0973k8 == null || !c0973k8.isShowing()) {
                return;
            }
            this.f91368n1.mo14191d(true);
            return;
        }
        int[] iArr = this.f91333Y1;
        v04Var.getLocationInWindow(iArr);
        float scaleX = v04Var.getScaleX() * v04Var.getWidth();
        uw7 uw7Var = this.f91383v0;
        float scaleX2 = uw7Var.getScaleX() * scaleX;
        float scaleY = uw7Var.getScaleY() * v04Var.getScaleY() * v04Var.getHeight();
        int i = (int) ((scaleX2 / 2.0f) + iArr[0]);
        iArr[0] = i;
        int i2 = (int) ((scaleY / 2.0f) + iArr[1]);
        iArr[1] = i2;
        m33280H0(new aw7(this, v04Var, b), this, 51, i, i2 - AbstractC0361gm.m8796M(32.0f), true);
    }

    /* renamed from: H0 */
    public final void m33280H0(Runnable runnable, yw7 yw7Var, int i, int i2, int i3, boolean z) {
        C0973k8 c0973k8 = this.f91368n1;
        if (c0973k8 != null && c0973k8.isShowing()) {
            this.f91368n1.mo14191d(true);
            return;
        }
        if (this.f91370o1 == null) {
            this.f91372p1 = new Rect();
            xw7 xw7Var = new xw7(this, getContext());
            this.f91370o1 = xw7Var;
            xw7Var.setAnimationEnabled(true);
            this.f91370o1.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 11));
            this.f91370o1.setDispatchKeyEventListener(new cw7(this));
            this.f91370o1.setShownFromBottom(true);
        }
        xw7 xw7Var2 = this.f91370o1;
        xw7Var2.f87737d0 = z;
        xw7Var2.m19717d();
        runnable.run();
        if (this.f91368n1 == null) {
            C0973k8 c0973k82 = new C0973k8(this.f91370o1, -2, -2);
            this.f91368n1 = c0973k82;
            c0973k82.f36422b = true;
            c0973k82.setAnimationStyle(R.style.PopupAnimation);
            this.f91368n1.setOutsideTouchable(true);
            this.f91368n1.setClippingEnabled(true);
            this.f91368n1.setInputMethodMode(2);
            this.f91368n1.setSoftInputMode(0);
            this.f91368n1.getContentView().setFocusableInTouchMode(true);
            this.f91368n1.setOnDismissListener(new C1672w6(this, (byte) 6));
        }
        this.f91370o1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(10000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(10000.0f), TLObject.FLAG_31));
        this.f91368n1.setFocusable(true);
        int measuredWidth = i2 - (this.f91370o1.getMeasuredWidth() / 2);
        int measuredHeight = i3 - this.f91370o1.getMeasuredHeight();
        this.f91368n1.showAtLocation(yw7Var, i, measuredWidth, measuredHeight);
        C0973k8.m14188i(this.f91370o1);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert3).mutate();
        xw7 xw7Var3 = this.f91370o1;
        if (z) {
            xw7Var3.setBackgroundDrawable(new ak0(new bk0(this.f91305K1, xw7Var3, 5, false), measuredWidth, measuredHeight, mutate, AbstractC0361gm.m8806O(8.3f)));
        } else {
            xw7Var3.setBackgroundDrawable(mutate);
            this.f91370o1.setBackgroundColor(-14145495);
        }
    }

    /* renamed from: I0 */
    public final void m33281I0(boolean z) {
        if (this.f91301I1 != z) {
            if (z || this.f91295F1 != null) {
                this.f91301I1 = z;
                byte b = 0;
                if (!z) {
                    this.f91297G1 = null;
                    if (this.f91295F1.getReactionsWindow() != null) {
                        this.f91295F1.getReactionsWindow().m29521e();
                    }
                    this.f91295F1.animate().alpha(0.0f).setDuration(150L).setListener(new nw7(this, b)).start();
                    return;
                }
                this.f91295F1.m33467k();
                this.f91295F1.setVisibility(0);
                this.f91295F1.setSelectedReaction(this.f91297G1.getCurrentReaction());
                this.f91295F1.getParent().bringChildToFront(this.f91295F1);
                this.f91303J1 = true;
                this.f91378s1.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f91299H1, z ? 1.0f : 0.0f);
                this.f91295F1.setTransitionProgress(this.f91299H1);
                ofFloat.addUpdateListener(new tv7(this, (byte) 2));
                ofFloat.addListener(new ve4((byte) 16, this, z));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(b03.f3707g);
                ofFloat.start();
            }
        }
    }

    @Override // p000.wja, p000.vja
    /* renamed from: J */
    public final int mo10915J() {
        return this.f91382u1.f31404l - this.f91378s1.getBottomPadding2();
    }

    /* renamed from: J0 */
    public final void m33282J0(boolean z) {
        if (this.f91336a1 != z) {
            this.f91336a1 = z;
            tma tmaVar = this.f91338b1;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            tma tmaVar2 = new tma(new ci4(z ? 0.0f : 1000.0f));
            this.f91338b1 = tmaVar2;
            uma umaVar = new uma();
            umaVar.f75927i = z ? 1000.0f : 0.0f;
            umaVar.m29221b(1250.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            if (z) {
                sv7 sv7Var = this.f91316Q0;
                sv7Var.setAlpha(0.0f);
                sv7Var.setVisibility(0);
            }
            this.f91338b1.m27992b(new g30(this, (byte) 8));
            this.f91338b1.m27991a(new wv7(this, z, (byte) 1));
            this.f91338b1.m27998h();
        }
    }

    /* renamed from: K0 */
    public final PointF m33283K0(v04 v04Var) {
        float f;
        float f2;
        zl6 zl6Var = this.f91359j0;
        float f3 = zl6Var != null ? 200.0f / zl6Var.f93619c : 200.0f;
        float f4 = 0.2f;
        if (v04Var != null) {
            PointF position = v04Var.getPosition();
            float min = Math.min(v04Var.getHeight(), v04Var.getWidth()) * 0.2f;
            return new PointF(position.x + min, position.y + min);
        }
        float f5 = zl6Var != null ? 100.0f / zl6Var.f93619c : 100.0f;
        PointF m33289V = m33289V();
        int i = 0;
        while (i < 10) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                uw7 uw7Var = this.f91383v0;
                if (i2 >= uw7Var.getChildCount()) {
                    break;
                }
                View childAt = uw7Var.getChildAt(i2);
                if (!(childAt instanceof v04) || (childAt instanceof s17)) {
                    f = f4;
                    f2 = f5;
                } else {
                    PointF position2 = ((v04) childAt).getPosition();
                    f = f4;
                    f2 = f5;
                    if (((float) Math.sqrt(Math.pow(position2.y - m33289V.y, 2.0d) + Math.pow(position2.x - m33289V.x, 2.0d))) < f2) {
                        f3 = Math.min(childAt.getHeight(), childAt.getWidth()) * f;
                        z = true;
                    }
                }
                i2++;
                f5 = f2;
                f4 = f;
            }
            float f6 = f4;
            float f7 = f5;
            if (!z) {
                break;
            }
            i++;
            m33289V = new PointF(m33289V.x + f3, m33289V.y + f3);
            f4 = f6;
            f5 = f7;
        }
        return m33289V;
    }

    /* renamed from: L0 */
    public final void m33284L0(int i) {
        if (this.f91288C0 == i || this.f91290D0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.f91294F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.f91288C0;
        ViewGroup viewGroup = this.f91314P0;
        ViewGroup viewGroup2 = this.f91312O0;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.f91290D0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.f91364l1;
        p68 m22464e = p68.m22464e(i3);
        boolean z = i == 2;
        if (m22464e.f58203l != z) {
            m22464e.f58203l = z;
            if (z) {
                m22464e.m22472i(-1, false);
            } else {
                m22464e.m22472i(m22464e.f58192a.getInt("brush", 0), false);
            }
        }
        int m22467c = p68.m22464e(i3).m22467c();
        edb edbVar = this.f91351g1;
        edbVar.f15236a = m22467c;
        this.f91315P1 = i != 2;
        m33315y0(edbVar, null, false);
        this.f91315P1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.f91294F0 = duration;
        duration.setInterpolator(b03.f3706f);
        this.f91294F0.addUpdateListener(new C1060ml(this, viewGroup3, viewGroup4, (byte) 3));
        this.f91294F0.addListener(new en1(this, viewGroup3, viewGroup4, i, (byte) 4));
        this.f91294F0.start();
    }

    /* renamed from: M0 */
    public final void m33285M0() {
        kw7 kw7Var = this.f91382u1;
        hv7 hv7Var = this.f91314P0;
        if (hv7Var != null) {
            if (kw7Var.m12154c()) {
                hv7Var.m11189a(R.drawable.input_smile);
            } else if (this.f91337a2) {
                hv7Var.m11189a(R.drawable.input_keyboard);
            } else {
                hv7Var.m11189a(R.drawable.msg_add);
            }
        }
        boolean z = kw7Var.m12154c() || this.f91337a2;
        boolean z2 = !z;
        AbstractC0361gm.m8835T3(1.0f, this.f91324U0, z2, false);
        AbstractC0361gm.m8835T3(1.0f, this.f91318R0, z2, false);
        AbstractC0361gm.m8835T3(1.0f, this.f91328W0, z, false);
        AbstractC0361gm.m8835T3(1.0f, this.f91326V0, z, false);
    }

    /* renamed from: N0 */
    public final void m33286N0() {
        v04 v04Var;
        ObjectAnimator objectAnimator = this.f91313O1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = (View) this.f91377s0.getParent();
        if (view == null) {
            return;
        }
        kw7 kw7Var = this.f91382u1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, (((!kw7Var.m12154c() || kw7Var.f31396d) && this.f91343d2 <= 0) || (v04Var = this.f91367n0) == null) ? 0.0f : view.getScaleY() * (-(v04Var.getPosition().y - (view.getMeasuredHeight() * 0.3f))));
        this.f91313O1 = ofFloat;
        ofFloat.setDuration(350L);
        this.f91313O1.setInterpolator(b03.f3708h);
        this.f91313O1.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33287O0() {
        boolean z;
        if (this.f91367n0 instanceof p5e) {
            kw7 kw7Var = this.f91382u1;
            if ((kw7Var.m12154c() || this.f91343d2 > 0) && !kw7Var.f31396d) {
                z = true;
                View view = this.f91286B0;
                view.animate().cancel();
                view.setVisibility(0);
                view.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new rue((byte) 29, this, z)).start();
            }
        }
        z = false;
        View view2 = this.f91286B0;
        view2.animate().cancel();
        view2.setVisibility(0);
        view2.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new rue((byte) 29, this, z)).start();
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > AbstractC0361gm.m8796M(50.0f) && this.f91339b2 && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
            if (z) {
                this.f91352g2 = i;
                ra7.m25521f1().edit().putInt("kbd_height_land3", this.f91352g2).commit();
            } else {
                this.f91349f2 = i;
                ra7.m25521f1().edit().putInt("kbd_height", this.f91349f2).commit();
            }
        }
        boolean z4 = this.f91337a2;
        kw7 kw7Var = this.f91382u1;
        if (z4) {
            int paddingUnderContainer = this.f91378s1.getPaddingUnderContainer() + (z ? this.f91352g2 : this.f91349f2);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f91335Z1.getLayoutParams();
            int i2 = layoutParams.width;
            int i3 = AbstractC0361gm.f23080q.x;
            if (i2 != i3 || layoutParams.height != paddingUnderContainer) {
                layoutParams.width = i3;
                layoutParams.height = paddingUnderContainer;
                this.f91335Z1.setLayoutParams(layoutParams);
                this.f91343d2 = layoutParams.height;
                kw7Var.m12152a();
                requestLayout();
            }
        }
        if (this.f91355h2 == i && this.f91358i2 == z) {
            return;
        }
        this.f91355h2 = i;
        this.f91358i2 = z;
        boolean z5 = this.f91339b2;
        v04 v04Var = this.f91367n0;
        if (v04Var instanceof p5e) {
            z2 = ((p5e) v04Var).getEditText().isFocused() && kw7Var.m12154c();
            this.f91339b2 = z2;
        } else {
            this.f91339b2 = false;
            z2 = false;
        }
        if (z2 && this.f91337a2) {
            m33276D0(0);
        }
        if (this.f91343d2 != 0 && !(z3 = this.f91339b2) && z3 != z5 && !this.f91337a2) {
            this.f91343d2 = 0;
            kw7Var.m12152a();
            requestLayout();
        }
        m33287O0();
        if (z5 && !this.f91339b2 && this.f91343d2 > 0 && this.f91346e2) {
            this.f91346e2 = false;
        }
        m33285M0();
    }

    /* renamed from: U */
    public final void m33288U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new mm7(this, view, (byte) 10)).start();
    }

    /* renamed from: V */
    public final PointF m33289V() {
        uw7 uw7Var = this.f91383v0;
        int measuredWidth = uw7Var.getMeasuredWidth();
        int measuredHeight = uw7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.f91388x1;
        }
        if (measuredHeight <= 0) {
            measuredHeight = this.f91390y1;
        }
        return new PointF(measuredWidth / 2.0f, measuredHeight / 2.0f);
    }

    /* renamed from: W */
    public final void m33290W() {
        boolean z = this.f91289C1;
        uw7 uw7Var = this.f91383v0;
        boolean z2 = true;
        if (!z && !this.f91293E1) {
            int i = 0;
            loop0: while (true) {
                if (i >= uw7Var.getChildCount()) {
                    z2 = false;
                    break;
                }
                View childAt = uw7Var.getChildAt(i);
                boolean z3 = childAt instanceof p5e;
                int i2 = this.f91364l1;
                if (z3) {
                    CharSequence text = ((p5e) childAt).getText();
                    if (text instanceof Spanned) {
                        for (C0362gn c0362gn : (C0362gn[]) ((Spanned) text).getSpans(0, text.length(), C0362gn.class)) {
                            TLRPC.Document document = c0362gn.document;
                            if (document == null) {
                                document = C1651vm.m30182e(i2, c0362gn.getDocumentId());
                            }
                            if (document != null) {
                                C1651vm.m30184g(i2).m26252d(document);
                            }
                            q94.m24547I(i2);
                            if (d5b.m4468u(document, q94.m24551M(document, null, true, true).getAbsolutePath())) {
                                break loop0;
                            }
                        }
                    } else {
                        continue;
                    }
                    i++;
                } else if (childAt instanceof p0b) {
                    TLRPC.Document sticker = ((p0b) childAt).getSticker();
                    q94.m24547I(i2);
                    if (d5b.m4468u(sticker, q94.m24551M(sticker, null, true, true).getAbsolutePath())) {
                        break;
                    } else {
                        i++;
                    }
                } else if (childAt instanceof xn9) {
                    break;
                } else {
                    i++;
                }
            }
        }
        for (int i3 = 0; i3 < uw7Var.getChildCount(); i3++) {
            View childAt2 = uw7Var.getChildAt(i3);
            if (childAt2 instanceof v04) {
                ((v04) childAt2).setIsVideo(z2);
            }
        }
    }

    /* renamed from: X */
    public final TextView m33291X(int i, String str) {
        TextView textView = new TextView(getContext());
        z8e.m33887W(textView, w7e.f82114y8, this.f91366m1);
        textView.setGravity(16);
        textView.setLines(1);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        textView.setTextSize(1, 14.0f);
        textView.setTag(Integer.valueOf(i));
        textView.setText(str);
        return textView;
    }

    /* renamed from: Y */
    public final w91 m33292Y() {
        qja paintingSize = getPaintingSize();
        PointF m33289V = m33289V();
        m33289V.y *= 1.5f;
        w91 w91Var = new w91(getContext(), m33289V, (int) ((paintingSize.f63209a / 9.0f) * 0.5f), new edb(1.0f, this.f91351g1.f15238c, -1));
        float f = paintingSize.f63209a / 9.0f;
        bw7 bw7Var = new bw7(this, (byte) 2);
        w91Var.f58108B0 = (int) (0.5f * f);
        w91Var.f58109C0 = (int) (f * 2.0f);
        w91Var.f58110D0 = bw7Var;
        final byte b = 1;
        w91Var.f58111E0 = true;
        w91Var.setStickyX(2);
        w91Var.setDelegate(this);
        w91Var.setMaxWidth(this.f91388x1 - AbstractC0361gm.m8796M(32.0f));
        w91Var.setTypeface(p68.m22464e(this.f91364l1).f58201j);
        w91Var.setType(3);
        r91 r91Var = this.f91317Q1;
        if (r91Var != null) {
            r91Var.m25484b(w91Var);
        } else {
            final q73 q73Var = this.f91321S1;
            Objects.requireNonNull(q73Var);
            w91Var.setPositionProvider(new rh6(q73Var, (byte) 27));
            final byte b2 = 0;
            w91Var.setOnEditing(new twe() { // from class: fw7
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    switch (b2) {
                        case 0:
                            q73Var.mo18363a(((Boolean) obj).booleanValue());
                            break;
                        default:
                            q73Var.mo18361F(((Long) obj).longValue());
                            break;
                    }
                }
            });
            w91Var.setOnSeek(new twe() { // from class: fw7
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    switch (b) {
                        case 0:
                            q73Var.mo18363a(((Boolean) obj).booleanValue());
                            break;
                        default:
                            q73Var.mo18361F(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.f91383v0.addView(w91Var, zch.m33987c(-2.0f, -2));
        m33269A0(w91Var, 1);
        m33290W();
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            w91Var.m29536j(1.0f / zl6Var.f93619c);
            w91Var.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        return w91Var;
    }

    /* renamed from: Z */
    public final f56 m33293Z(t46 t46Var) {
        int i;
        this.f91327V1 = true;
        getPaintingSize();
        PointF m33283K0 = m33283K0(null);
        uw7 uw7Var = this.f91383v0;
        float measuredWidth = uw7Var.getMeasuredWidth() <= 0 ? this.f91388x1 : uw7Var.getMeasuredWidth();
        int m8796M = ((int) measuredWidth) - AbstractC0361gm.m8796M(58.0f);
        f56 f56Var = new f56(getContext(), m33283K0, this.f91364l1, t46Var, measuredWidth / 360.0f, m8796M);
        if (m33283K0.x == uw7Var.getMeasuredWidth() / 2.0f) {
            f56Var.setStickyX(2);
        }
        if (m33283K0.y == uw7Var.getMeasuredHeight() / 2.0f) {
            f56Var.setStickyY(2);
        }
        edb edbVar = this.f91351g1;
        if (edbVar != null && (i = edbVar.f15236a) != -47814) {
            f56Var.setColor(i);
        }
        f56Var.setDelegate(this);
        f56Var.setMaxWidth(m8796M);
        uw7Var.addView(f56Var, zch.m33987c(-2.0f, -2));
        m33290W();
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            f56Var.m29536j(1.0f / zl6Var.f93619c);
            f56Var.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        return f56Var;
    }

    @Override // p000.jv7, p000.fv7
    /* renamed from: a */
    public final void mo7475a() {
        m33275C0(true);
    }

    /* renamed from: a0 */
    public final cc6 m33294a0(TLRPC.MessageMedia messageMedia, lzb lzbVar) {
        int i;
        this.f91327V1 = true;
        getPaintingSize();
        PointF m33283K0 = m33283K0(null);
        uw7 uw7Var = this.f91383v0;
        float measuredWidth = uw7Var.getMeasuredWidth() <= 0 ? this.f91388x1 : uw7Var.getMeasuredWidth();
        int m8796M = ((int) measuredWidth) - AbstractC0361gm.m8796M(58.0f);
        cc6 cc6Var = new cc6(getContext(), m33283K0, this.f91364l1, messageMedia, lzbVar, measuredWidth / 240.0f, m8796M);
        if (m33283K0.x == uw7Var.getMeasuredWidth() / 2.0f) {
            cc6Var.setStickyX(2);
        }
        if (m33283K0.y == uw7Var.getMeasuredHeight() / 2.0f) {
            cc6Var.setStickyY(2);
        }
        edb edbVar = this.f91351g1;
        if (edbVar != null && (i = edbVar.f15236a) != -47814) {
            cc6Var.setColor(i);
        }
        cc6Var.setDelegate(this);
        cc6Var.setMaxWidth(m8796M);
        uw7Var.addView(cc6Var, zch.m33987c(-2.0f, -2));
        m33290W();
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            cc6Var.m29536j(1.0f / zl6Var.f93619c);
            cc6Var.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        return cc6Var;
    }

    @Override // p000.vja, p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80939A8));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
        hashSet.add(Integer.valueOf(w7e.f81608d5));
        hashSet.add(Integer.valueOf(w7e.f81799l5));
        hashSet.add(Integer.valueOf(w7e.f82001tf));
        hashSet.add(Integer.valueOf(w7e.f82073wf));
        hashSet.add(Integer.valueOf(w7e.f82145zf));
        hashSet.add(Integer.valueOf(w7e.f81017Df));
        hashSet.add(Integer.valueOf(w7e.f82121yf));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82052vi));
        hashSet.add(Integer.valueOf(w7e.f81884oi));
        hashSet.add(Integer.valueOf(w7e.f81860ni));
        hashSet.add(Integer.valueOf(w7e.f81908pi));
        hashSet.add(Integer.valueOf(w7e.f81932qi));
        hashSet.add(Integer.valueOf(w7e.f82049vf));
        hashSet.add(Integer.valueOf(w7e.f82025uf));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
    }

    @Override // p000.fv7
    /* renamed from: b */
    public final void mo7476b() {
        setTextType((this.f91371p0 + 1) % 4);
    }

    /* renamed from: b0 */
    public final f98 m33295b0(String str, boolean z) {
        float f;
        qja qjaVar;
        this.f91327V1 = true;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            u94.m28732g(e);
            f = 1.0f;
        }
        uw7 uw7Var = this.f91383v0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(Math.max(this.f91388x1, uw7Var.getMeasuredWidth()) * 0.5d);
            qjaVar = new qja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(Math.max(this.f91390y1, uw7Var.getMeasuredHeight()) * 0.5d);
            qjaVar = new qja(f * floor2, floor2);
        }
        qja qjaVar2 = qjaVar;
        Pair m8812P0 = AbstractC0361gm.m8812P0(str);
        if ((((Integer) m8812P0.first).intValue() / 90) % 2 == 1) {
            float f2 = qjaVar2.f63209a;
            qjaVar2.f63209a = qjaVar2.f63210b;
            qjaVar2.f63210b = f2;
        }
        Context context = getContext();
        PointF m33289V = m33289V();
        int intValue = ((Integer) m8812P0.first).intValue();
        ((Integer) m8812P0.second).getClass();
        f98 f98Var = new f98(context, m33289V, qjaVar2, str, intValue);
        f98Var.setDelegate(this);
        uw7Var.addView(f98Var);
        m33290W();
        return f98Var;
    }

    @Override // p000.fv7
    /* renamed from: c */
    public final void mo7477c(int i) {
        v04 v04Var = this.f91367n0;
        if (v04Var instanceof p5e) {
            m33269A0((p5e) v04Var, i);
            p68 m22464e = p68.m22464e(this.f91364l1);
            m22464e.f58198g = i;
            m22464e.f58192a.edit().putInt("text_alignment", i).apply();
        }
    }

    /* renamed from: c0 */
    public final l29 m33296c0(boolean z) {
        String str;
        qja qjaVar = new qja(AbstractC0361gm.m8796M(106.0f), AbstractC0361gm.m8796M(106.0f));
        PointF m33289V = m33289V();
        uw7 uw7Var = this.f91383v0;
        if (uw7Var.getMeasuredHeight() > 0) {
            loop0: while (true) {
                for (int i = 0; i < uw7Var.getChildCount(); i++) {
                    View childAt = uw7Var.getChildAt(i);
                    if (feh.m6976a(m33289V.x, m33289V.y, (childAt.getMeasuredWidth() / 2.0f) + childAt.getX(), (childAt.getMeasuredHeight() / 2.0f) + childAt.getY()) < AbstractC0361gm.m8796M(6.0f)) {
                        break;
                    }
                }
                m33289V.x = (uw7Var.getMeasuredWidth() * 0.05f) + m33289V.x;
                m33289V.y = (uw7Var.getMeasuredHeight() * 0.05f) + m33289V.y;
                m33289V.x = Utilities.m19083i(m33289V.x, uw7Var.getMeasuredWidth(), 0.0f);
                m33289V.y = Utilities.m19083i(m33289V.y, uw7Var.getMeasuredHeight(), 0.0f);
            }
        }
        l29 l29Var = new l29(getContext(), m33289V);
        l29Var.f39535w0 = new x6b(l29Var);
        l29Var.f39536x0 = new x6b(l29Var);
        l29Var.f39537y0 = new i29(l29Var);
        l29Var.f39538z0 = new i29(l29Var);
        C1025ln c1025ln = new C1025ln(l29Var);
        l29Var.f39530B0 = c1025ln;
        C1025ln c1025ln2 = new C1025ln(l29Var);
        l29Var.f39531C0 = c1025ln2;
        l29Var.f39533E0 = 1.0f;
        l29Var.f39534v0 = qjaVar;
        c1025ln2.m15744f(true, 1.0f);
        c1025ln.m15744f(true, 1.0f);
        ArrayList arrayList = dq6.m5214e0(sue.f70479w0).f12967h;
        i29 i29Var = l29Var.f39537y0;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                str = ((ueb) arrayList.get(0)).reaction;
                break;
            }
            if (((ueb) arrayList.get(i2)).title.equals("Red Heart")) {
                str = ((ueb) arrayList.get(i2)).reaction;
                break;
            }
            i2++;
        }
        m39 m16102c = m39.m16102c(str);
        l29Var.f39529A0 = m16102c;
        i29Var.m11394e(m16102c);
        l29Var.mo6839k();
        l29Var.setDelegate(this);
        uw7Var.addView(l29Var);
        m33290W();
        if (z) {
            m33311u0(l29Var);
            m33313w0(l29Var);
        }
        return l29Var;
    }

    /* renamed from: d0 */
    public final xn9 m33297d0(String str, boolean z) {
        this.f91327V1 = true;
        this.f91331X1 = true;
        m33301h0();
        uw7 uw7Var = this.f91383v0;
        int measuredWidth = uw7Var.getMeasuredWidth();
        uw7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.f91388x1;
        }
        float floor = (float) Math.floor(0.43f * r1);
        qja qjaVar = new qja(floor, floor);
        xn9 xn9Var = new xn9(getContext(), new PointF((measuredWidth - (floor / 2.0f)) - AbstractC0361gm.m8796M(16.0f), (qjaVar.f63210b / 2.0f) + AbstractC0361gm.m8796M(72.0f)), qjaVar, str);
        xn9Var.setDelegate(this);
        uw7Var.addView(xn9Var);
        m33290W();
        byte b = 0;
        if (z) {
            m33311u0(xn9Var);
            post(new dw7(this, xn9Var, b));
        }
        this.f91331X1 = false;
        return xn9Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f91329W1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zl6 zl6Var;
        if ((view == this.f91377s0 || view == this.f91379t0 || view == this.f91383v0 || view == this.f91381u0) && (zl6Var = this.f91359j0) != null) {
            canvas.save();
            r1 = this.f91375r0 ? 0 : AbstractC0361gm.f23072m;
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = zl6Var.f93625k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * zl6Var.f93621e)) / zl6Var.f93619c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * zl6Var.f93622f)) / zl6Var.f93619c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + 0.0f;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - AbstractC0361gm.m8796M(48.0f))) - scaleY) / 2.0f) + AbstractC0361gm.m8796M(8.0f) + r1 + 0.0f;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r1 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r1 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e0 */
    public final rw7 m33298e0(Object obj, TLRPC.Document document) {
        float f;
        for (int i = 0; i < document.attributes.size() && !(document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker); i++) {
        }
        float f2 = 0.75f;
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            f = -(zl6Var.f93625k + zl6Var.f93620d);
            f2 = 0.75f / zl6Var.f93619c;
        } else {
            f = 0.0f;
        }
        mx5 mx5Var = new mx5(m33289V(), f2, f);
        Context context = getContext();
        float floor = (float) Math.floor(getPaintingSize().f63209a * 0.5d);
        rw7 rw7Var = new rw7(context, mx5Var.f45251a, mx5Var.f45253c, mx5Var.f45252b, new qja(floor, floor), document, obj);
        boolean m9661O4 = h27.m9661O4(document);
        ImageReceiver imageReceiver = rw7Var.f57688C0;
        if (m9661O4) {
            imageReceiver.f51815r1 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        }
        imageReceiver.m18920k0(12);
        rw7Var.setDelegate(this);
        this.f91383v0.addView(rw7Var);
        m33290W();
        return rw7Var;
    }

    /* renamed from: f0 */
    public final p5e m33299f0(boolean z) {
        qja paintingSize = getPaintingSize();
        PointF m33283K0 = m33283K0(null);
        p5e p5eVar = new p5e(getContext(), m33283K0, (int) (paintingSize.f63209a / 9.0f), "", this.f91351g1, this.f91371p0);
        float f = paintingSize.f63209a / 9.0f;
        bw7 bw7Var = new bw7(this, (byte) 0);
        p5eVar.f58108B0 = (int) (0.5f * f);
        p5eVar.f58109C0 = (int) (f * 2.0f);
        p5eVar.f58110D0 = bw7Var;
        float f2 = m33283K0.x;
        uw7 uw7Var = this.f91383v0;
        if (f2 == uw7Var.getMeasuredWidth() / 2.0f) {
            p5eVar.setStickyX(2);
        }
        if (m33283K0.y == uw7Var.getMeasuredHeight() / 2.0f) {
            p5eVar.setStickyY(2);
        }
        p5eVar.setDelegate(this);
        p5eVar.setMaxWidth(this.f91388x1 - AbstractC0361gm.m8796M(32.0f));
        int i = this.f91364l1;
        p5eVar.setTypeface(p68.m22464e(i).f58201j);
        p5eVar.setType(p68.m22464e(i).f58199h);
        uw7Var.addView(p5eVar, zch.m33987c(-2.0f, -2));
        m33290W();
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            p5eVar.m29536j(1.0f / zl6Var.f93619c);
            p5eVar.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        if (z) {
            m33311u0(p5eVar);
            p5eVar.mo22411q();
            m33314x0(p5eVar, false);
            p5eVar.getFocusedView().requestFocus();
            AbstractC0361gm.m8785J3(p5eVar.getFocusedView());
            this.f91369o0 = true;
            int i2 = p68.m22464e(i).f58198g;
            hv7 hv7Var = this.f91314P0;
            hv7Var.m11192d(i2, true);
            hv7Var.setOutlineType(p68.m22464e(i).f58199h);
        }
        return p5eVar;
    }

    /* renamed from: g0 */
    public final xif m33300g0(uif uifVar) {
        int i;
        this.f91327V1 = true;
        getPaintingSize();
        PointF m33283K0 = m33283K0(null);
        uw7 uw7Var = this.f91383v0;
        float measuredWidth = uw7Var.getMeasuredWidth() <= 0 ? this.f91388x1 : uw7Var.getMeasuredWidth();
        int m8796M = ((int) measuredWidth) - AbstractC0361gm.m8796M(58.0f);
        xif xifVar = new xif(getContext(), m33283K0, this.f91364l1, uifVar, measuredWidth / 240.0f, m8796M);
        if (m33283K0.x == uw7Var.getMeasuredWidth() / 2.0f) {
            xifVar.setStickyX(2);
        }
        if (m33283K0.y == uw7Var.getMeasuredHeight() / 2.0f) {
            xifVar.setStickyY(2);
        }
        edb edbVar = this.f91351g1;
        if (edbVar != null && (i = edbVar.f15236a) != -47814) {
            xifVar.setColor(i);
        }
        xifVar.setDelegate(this);
        xifVar.setMaxWidth(m8796M);
        uw7Var.addView(xifVar, zch.m33987c(-2.0f, -2));
        m33290W();
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            xifVar.m29536j(1.0f / zl6Var.f93619c);
            xifVar.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        return xifVar;
    }

    public int getAdditionalBottom() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    public int getAdditionalTop() {
        return AbstractC0361gm.m8796M(48.0f);
    }

    public Bitmap getBlurBitmap() {
        return this.f91377s0.m29959c(true, false);
    }

    public View getBottomLayout() {
        return this.f91387x0;
    }

    public View getCancelView() {
        return this.f91344e0;
    }

    public float getCropRotation() {
        zl6 zl6Var = this.f91359j0;
        if (zl6Var != null) {
            return zl6Var.f93620d + zl6Var.f93625k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.f91347f0;
    }

    public View getEntitiesView() {
        return this.f91383v0;
    }

    public long getLcm() {
        return this.f91304K0.longValue();
    }

    public List<yrb> getMasks() {
        C0362gn[] c0362gnArr;
        uw7 uw7Var = this.f91383v0;
        int childCount = uw7Var.getChildCount();
        ArrayList arrayList = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = uw7Var.getChildAt(i);
            if (childAt instanceof p0b) {
                TLRPC.Document sticker = ((p0b) childAt).getSticker();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                zrb zrbVar = new zrb((byte) 0);
                zrbVar.f90723id = sticker.f52117id;
                zrbVar.access_hash = sticker.access_hash;
                byte[] bArr = sticker.file_reference;
                zrbVar.file_reference = bArr;
                if (bArr == null) {
                    zrbVar.file_reference = new byte[0];
                }
                arrayList.add(zrbVar);
            } else if (childAt instanceof p5e) {
                CharSequence text = ((p5e) childAt).getText();
                if ((text instanceof Spanned) && (c0362gnArr = (C0362gn[]) ((Spanned) text).getSpans(0, text.length(), C0362gn.class)) != null) {
                    for (C0362gn c0362gn : c0362gnArr) {
                        if (c0362gn != null) {
                            TLRPC.Document document = c0362gn.document;
                            if (document == null) {
                                document = C1651vm.m30182e(this.f91364l1, c0362gn.getDocumentId());
                            }
                            if (document != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                zrb zrbVar2 = new zrb((byte) 0);
                                zrbVar2.f90723id = document.f52117id;
                                zrbVar2.access_hash = document.access_hash;
                                byte[] bArr2 = document.file_reference;
                                zrbVar2.file_reference = bArr2;
                                if (bArr2 == null) {
                                    zrbVar2.file_reference = new byte[0];
                                }
                                arrayList.add(zrbVar2);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public float getOffsetTranslationY() {
        return 0.0f;
    }

    public List<View> getPreviewViews() {
        return Arrays.asList(this.f91377s0, this.f91379t0, this.f91383v0, this.f91381u0);
    }

    public View getRenderInputView() {
        return this.f91379t0;
    }

    public v89 getRenderView() {
        return this.f91377s0;
    }

    public v04 getSelectedEntity() {
        return this.f91367n0;
    }

    public View getSelectionEntitiesView() {
        return this.f91381u0;
    }

    public View getTextDimView() {
        return this.f91286B0;
    }

    public View getTopLayout() {
        return this.f91385w0;
    }

    public View getWeightChooserView() {
        return this.f91298H0;
    }

    @Override // p000.n8b
    /* renamed from: h */
    public final boolean mo15311h(MotionEvent motionEvent) {
        if (this.f91329W1) {
            return false;
        }
        if (this.f91367n0 != null) {
            m33314x0(null, true);
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(x, y);
        this.f91377s0.m29961e(obtain);
        obtain.recycle();
        return true;
    }

    /* renamed from: h0 */
    public final void m33301h0() {
        int i = 0;
        while (true) {
            uw7 uw7Var = this.f91383v0;
            if (i >= uw7Var.getChildCount()) {
                return;
            }
            View childAt = uw7Var.getChildAt(i);
            if (childAt instanceof xn9) {
                byte b = 1;
                if (this.f91367n0 == childAt) {
                    m33314x0(null, true);
                }
                childAt.animate().scaleX(0.0f).scaleY(0.0f).setDuration(280L).setInterpolator(b03.f3708h).withEndAction(new dw7(this, (xn9) childAt, b)).start();
            }
            i++;
        }
    }

    @Override // p000.t04
    /* renamed from: i */
    public final boolean mo18050i(v04 v04Var) {
        return m33314x0(v04Var, true);
    }

    /* renamed from: i0 */
    public abstract void mo29851i0();

    /* renamed from: j0 */
    public final s17 m33302j0() {
        int i = 0;
        while (true) {
            uw7 uw7Var = this.f91383v0;
            if (i >= uw7Var.getChildCount()) {
                return null;
            }
            View childAt = uw7Var.getChildAt(i);
            if (childAt instanceof s17) {
                return (s17) childAt;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0b68  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0055  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m33303k0(ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, d5b d5bVar) {
        Bitmap bitmap;
        Bitmap createBitmap;
        int i;
        int i2;
        int i3;
        uw7 uw7Var;
        int i4;
        int i5;
        byte b;
        View view;
        boolean z5;
        boolean z6;
        ImageReceiver imageReceiver;
        Canvas canvas;
        View view2;
        s17 s17Var;
        l17 l17Var;
        boolean z7;
        ImageReceiver imageReceiver2;
        View view3;
        boolean z8;
        TLRPC.Message message;
        mc2 mc2Var;
        zra zraVar;
        ImageReceiver imageReceiver3;
        ImageReceiver imageReceiver4;
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji;
        float scaleX;
        boolean z9;
        boolean z10;
        float radius;
        double d;
        lzb lzbVar;
        mzb mzbVar;
        Spanned spanned;
        boolean z11;
        yw7 yw7Var = this;
        tw7 tw7Var = yw7Var.f91377s0;
        int i6 = 0;
        uw7 uw7Var2 = yw7Var.f91383v0;
        byte b2 = 1;
        if (z) {
            createBitmap = tw7Var.m29959c(false, z4);
        } else if (z3) {
            createBitmap = Bitmap.createBitmap(Math.max(1, uw7Var2.getMeasuredWidth()), Math.max(1, uw7Var2.getMeasuredHeight()), Bitmap.Config.ARGB_8888);
        } else {
            if (!z2) {
                bitmap = null;
                yw7Var.f91304K0 = BigInteger.ONE;
                i2 = 0;
                for (i = 0; i < uw7Var2.getChildCount(); i++) {
                    if (uw7Var2.getChildAt(i) instanceof v04) {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    int childCount = uw7Var2.getChildCount();
                    int i7 = 0;
                    while (i7 < childCount) {
                        View childAt = uw7Var2.getChildAt(i7);
                        if (childAt instanceof v04) {
                            v04 v04Var = (v04) childAt;
                            v04Var.getPosition();
                            pye pyeVar = new pye();
                            if (!(v04Var instanceof w91)) {
                                if (arrayList != null) {
                                    boolean z12 = v04Var instanceof p5e;
                                    int i8 = yw7Var.f91364l1;
                                    if (z12) {
                                        pyeVar.f61411a = b2;
                                        p5e p5eVar = (p5e) v04Var;
                                        CharSequence text = p5eVar.getText();
                                        if (text instanceof Spanned) {
                                            Spanned spanned2 = (Spanned) text;
                                            uw7Var = uw7Var2;
                                            C0362gn[] c0362gnArr = (C0362gn[]) spanned2.getSpans(i6, text.length(), C0362gn.class);
                                            if (c0362gnArr != null) {
                                                int i9 = i6;
                                                while (i9 < c0362gnArr.length) {
                                                    C0362gn c0362gn = c0362gnArr[i9];
                                                    C0362gn[] c0362gnArr2 = c0362gnArr;
                                                    TLRPC.Document document = c0362gn.document;
                                                    int i10 = i9;
                                                    if (document == null) {
                                                        document = C1651vm.m30182e(i8, c0362gn.getDocumentId());
                                                    }
                                                    if (document != null) {
                                                        C1651vm.m30184g(i8).m26252d(document);
                                                    }
                                                    oye oyeVar = new oye();
                                                    int i11 = childCount;
                                                    int i12 = i7;
                                                    oyeVar.document_id = c0362gn.getDocumentId();
                                                    oyeVar.document = document;
                                                    oyeVar.offset = spanned2.getSpanStart(c0362gn);
                                                    oyeVar.length = spanned2.getSpanEnd(c0362gn) - oyeVar.offset;
                                                    q94.m24547I(i8);
                                                    oyeVar.f57522a = q94.m24551M(document, null, true, true).getAbsolutePath();
                                                    int i13 = 0;
                                                    while (document != null) {
                                                        ArrayList<TLRPC.PhotoSize> arrayList2 = document.thumbs;
                                                        if (arrayList2 == null || arrayList2.isEmpty() || new File(oyeVar.f57522a).exists()) {
                                                            break;
                                                        }
                                                        q94.m24547I(i8);
                                                        spanned = spanned2;
                                                        z11 = true;
                                                        oyeVar.f57522a = q94.m24551M(document.thumbs.get(i13), null, true, true).getAbsolutePath();
                                                        i13++;
                                                        if (i13 >= document.thumbs.size()) {
                                                            break;
                                                        }
                                                        spanned2 = spanned;
                                                    }
                                                    spanned = spanned2;
                                                    z11 = true;
                                                    boolean m9673V2 = h27.m9673V2(oyeVar.document, z11);
                                                    if (m9673V2 || m33273o0(oyeVar.document)) {
                                                        oyeVar.f57524c = (byte) (oyeVar.f57524c | (m9673V2 ? (byte) 1 : (byte) 4));
                                                    }
                                                    if (h27.m9661O4(oyeVar.document)) {
                                                        oyeVar.f57524c = (byte) (oyeVar.f57524c | 8);
                                                    }
                                                    pyeVar.f61422k.add(oyeVar);
                                                    if (document != null) {
                                                        BigInteger valueOf = BigInteger.valueOf(5000L);
                                                        yw7Var.f91304K0 = yw7Var.f91304K0.multiply(valueOf).divide(yw7Var.f91304K0.gcd(valueOf));
                                                    }
                                                    i9 = i10 + 1;
                                                    c0362gnArr = c0362gnArr2;
                                                    childCount = i11;
                                                    i7 = i12;
                                                    spanned2 = spanned;
                                                }
                                            }
                                        } else {
                                            uw7Var = uw7Var2;
                                        }
                                        i4 = childCount;
                                        i5 = i7;
                                        pyeVar.f61421j = text.toString();
                                        pyeVar.f61413b = (byte) p5eVar.getType();
                                        pyeVar.f61423l = p5eVar.getSwatch().f15236a;
                                        pyeVar.f61424m = p5eVar.getTextSize();
                                        pyeVar.f61425n = p5eVar.getTypeface();
                                        pyeVar.f61427p = p5eVar.getAlign();
                                    } else {
                                        uw7Var = uw7Var2;
                                        i4 = childCount;
                                        i5 = i7;
                                        if (v04Var instanceof p0b) {
                                            pyeVar.f61411a = (byte) 0;
                                            p0b p0bVar = (p0b) v04Var;
                                            qja baseSize = p0bVar.getBaseSize();
                                            pyeVar.f61417f = baseSize.f63209a;
                                            pyeVar.f61418g = baseSize.f63210b;
                                            pyeVar.f61386B = p0bVar.getSticker();
                                            pyeVar.f61387C = p0bVar.getParentObject();
                                            TLRPC.Document sticker = p0bVar.getSticker();
                                            q94.m24547I(sue.f70479w0);
                                            pyeVar.f61421j = q94.m24551M(sticker, null, true, true).getAbsolutePath();
                                            if (h27.m9673V2(sticker, true) || m33273o0(sticker)) {
                                                boolean m9673V22 = h27.m9673V2(sticker, true);
                                                pyeVar.f61413b = (byte) (pyeVar.f61413b | (m9673V22 ? (byte) 1 : (byte) 4));
                                                r21 = (m9673V22 || m33273o0(sticker)) ? p0bVar.getDuration() : 5000L;
                                                if (r21 != 0) {
                                                    BigInteger valueOf2 = BigInteger.valueOf(r21);
                                                    yw7Var.f91304K0 = yw7Var.f91304K0.multiply(valueOf2).divide(yw7Var.f91304K0.gcd(valueOf2));
                                                }
                                            }
                                            if (h27.m9661O4(sticker)) {
                                                pyeVar.f61423l = -1;
                                                pyeVar.f61413b = (byte) (pyeVar.f61413b | 8);
                                            }
                                            if (p0bVar.f57692y0) {
                                                pyeVar.f61413b = (byte) (pyeVar.f61413b | 2);
                                            }
                                        } else if (v04Var instanceof f98) {
                                            f98 f98Var = (f98) v04Var;
                                            pyeVar.f61411a = (byte) 2;
                                            qja baseSize2 = f98Var.getBaseSize();
                                            pyeVar.f61417f = baseSize2.f63209a;
                                            pyeVar.f61418g = baseSize2.f63210b;
                                            pyeVar.f61421j = f98Var.m6840q(i8);
                                            pyeVar.f61432u = f98Var.f17854M0;
                                            if (f98Var.f17858y0) {
                                                pyeVar.f61413b = (byte) (pyeVar.f61413b | 2);
                                            }
                                        } else if (v04Var instanceof cc6) {
                                            cc6 cc6Var = (cc6) v04Var;
                                            ub6 ub6Var = cc6Var.f8091v0;
                                            pyeVar.f61411a = (byte) 3;
                                            pyeVar.f61413b = (byte) cc6Var.getType();
                                            pyeVar.f61417f = ub6Var.getWidth();
                                            pyeVar.f61418g = ub6Var.getHeight();
                                            pyeVar.f61421j = ub6Var.getText();
                                            pyeVar.f61423l = cc6Var.f8092w0 ? cc6Var.getColor() : 0;
                                            pyeVar.f61401Q = ub6Var.f75065H;
                                            pyeVar.f61399O = cc6Var.f8095z0;
                                            lzb lzbVar2 = cc6Var.f8090A0;
                                            pyeVar.f61398N = lzbVar2;
                                            lzbVar2.coordinates = new nzb();
                                            TLRPC.Document codeEmojiDocument = ub6Var.getCodeEmojiDocument();
                                            if (codeEmojiDocument != null) {
                                                oye oyeVar2 = new oye();
                                                oyeVar2.document_id = codeEmojiDocument.f52117id;
                                                oyeVar2.document = codeEmojiDocument;
                                                q94.m24547I(i8);
                                                oyeVar2.f57522a = q94.m24551M(codeEmojiDocument, null, true, true).getAbsolutePath();
                                                boolean m9673V23 = h27.m9673V2(oyeVar2.document, true);
                                                if (m9673V23 || m33273o0(oyeVar2.document)) {
                                                    oyeVar2.f57524c = (byte) (oyeVar2.f57524c | (m9673V23 ? (byte) 1 : (byte) 4));
                                                }
                                                pyeVar.f61422k.add(oyeVar2);
                                            }
                                        } else if (v04Var instanceof xif) {
                                            xif xifVar = (xif) v04Var;
                                            ub6 ub6Var2 = xifVar.f86163v0;
                                            pyeVar.f61411a = (byte) 8;
                                            pyeVar.f61413b = (byte) xifVar.getType();
                                            pyeVar.f61417f = ub6Var2.getWidth();
                                            pyeVar.f61418g = ub6Var2.getHeight();
                                            pyeVar.f61421j = ub6Var2.getText();
                                            pyeVar.f61423l = xifVar.f86164w0 ? xifVar.getColor() : 0;
                                            pyeVar.f61401Q = ub6Var2.f75065H;
                                            pyeVar.f61400P = xifVar.f86167z0;
                                            yzb yzbVar = new yzb();
                                            yzbVar.emoji = xifVar.f86167z0.f75713c;
                                            yzbVar.temperature_c = Math.round(r4.f75714d);
                                            yzbVar.color = ub6Var2.f75084f.getColor();
                                            pyeVar.f61398N = yzbVar;
                                            yzbVar.coordinates = new nzb();
                                            TLRPC.Document codeEmojiDocument2 = ub6Var2.getCodeEmojiDocument();
                                            if (codeEmojiDocument2 != null) {
                                                oye oyeVar3 = new oye();
                                                oyeVar3.document_id = codeEmojiDocument2.f52117id;
                                                oyeVar3.document = codeEmojiDocument2;
                                                q94.m24547I(i8);
                                                oyeVar3.f57522a = q94.m24551M(codeEmojiDocument2, null, true, true).getAbsolutePath();
                                                boolean m9673V24 = h27.m9673V2(oyeVar3.document, true);
                                                if (m9673V24 || m33273o0(oyeVar3.document)) {
                                                    oyeVar3.f57524c = (byte) (oyeVar3.f57524c | (m9673V24 ? (byte) 1 : (byte) 4));
                                                }
                                                pyeVar.f61422k.add(oyeVar3);
                                            }
                                            view = childAt;
                                            z7 = false;
                                            z8 = false;
                                            imageReceiver = null;
                                            arrayList.add(pyeVar);
                                            scaleX = view.getScaleX();
                                            float scaleY = view.getScaleY();
                                            float x = view.getX();
                                            float y = view.getY();
                                            pyeVar.f61428q = view.getWidth();
                                            pyeVar.f61429r = view.getHeight();
                                            pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                            pyeVar.f61418g = (view.getHeight() * scaleY) / uw7Var.getMeasuredHeight();
                                            pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x) / uw7Var.getMeasuredWidth();
                                            pyeVar.f61415d = ((((1.0f - scaleY) * view.getHeight()) / 2.0f) + y) / uw7Var.getMeasuredHeight();
                                            pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                            pyeVar.f61436y = ((view.getWidth() / 2.0f) + x) / uw7Var.getMeasuredWidth();
                                            pyeVar.f61437z = ((view.getHeight() / 2.0f) + y) / uw7Var.getMeasuredHeight();
                                            pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                            pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                            pyeVar.f61433v = scaleX;
                                            if (v04Var instanceof s17) {
                                                z9 = z7;
                                                if (v04Var instanceof p0b) {
                                                    float m18939u = ((p0b) v04Var).f57688C0.m18939u();
                                                    float f = (pyeVar.f61417f / 2.0f) + pyeVar.f61414c;
                                                    float f2 = (pyeVar.f61418g / 2.0f) + pyeVar.f61415d;
                                                    float measuredWidth = uw7Var.getMeasuredWidth() / uw7Var.getMeasuredHeight();
                                                    if (m18939u > 1.0f) {
                                                        float f3 = (pyeVar.f61417f * measuredWidth) / m18939u;
                                                        pyeVar.f61418g = f3;
                                                        pyeVar.f61429r = (int) (pyeVar.f61428q / m18939u);
                                                        pyeVar.f61415d = f2 - (f3 / 2.0f);
                                                    } else if (m18939u < 1.0f) {
                                                        float f4 = (pyeVar.f61418g / measuredWidth) * m18939u;
                                                        pyeVar.f61417f = f4;
                                                        pyeVar.f61428q = (int) (pyeVar.f61429r * m18939u);
                                                        pyeVar.f61414c = f - (f4 / 2.0f);
                                                    }
                                                } else {
                                                    lzb lzbVar3 = pyeVar.f61398N;
                                                    if (lzbVar3 != null && (((z10 = v04Var instanceof cc6)) || (v04Var instanceof xif) || (v04Var instanceof f56) || (v04Var instanceof l29))) {
                                                        mzb mzbVar2 = lzbVar3.coordinates;
                                                        float f5 = pyeVar.f61414c;
                                                        float f6 = pyeVar.f61417f;
                                                        mzbVar2.f45436x = ((f6 / 2.0f) + f5) * 100.0f;
                                                        mzbVar2.f45437y = ((pyeVar.f61418g / 2.0f) + pyeVar.f61415d) * 100.0f;
                                                        if (z10) {
                                                            ub6 ub6Var3 = ((cc6) v04Var).f8091v0;
                                                            mzbVar2.f45435w = kx8.m14964v((ub6Var3.f75070M << 1) * scaleX, uw7Var.getMeasuredWidth(), f6, 100.0f);
                                                            pyeVar.f61398N.coordinates.f45434h = kx8.m14964v((ub6Var3.f75071N << 1) * scaleY, uw7Var.getMeasuredHeight(), pyeVar.f61418g, 100.0f);
                                                        } else if (v04Var instanceof xif) {
                                                            ub6 ub6Var4 = ((xif) v04Var).f86163v0;
                                                            mzbVar2.f45435w = kx8.m14964v((ub6Var4.f75070M << 1) * scaleX, uw7Var.getMeasuredWidth(), f6, 100.0f);
                                                            pyeVar.f61398N.coordinates.f45434h = kx8.m14964v((ub6Var4.f75071N << 1) * scaleY, uw7Var.getMeasuredHeight(), pyeVar.f61418g, 100.0f);
                                                        } else if (v04Var instanceof f56) {
                                                            u46 u46Var = ((f56) v04Var).f17337v0;
                                                            mzbVar2.f45435w = kx8.m14964v((u46Var.f74336f << 1) * scaleX, uw7Var.getMeasuredWidth(), f6, 100.0f);
                                                            pyeVar.f61398N.coordinates.f45434h = kx8.m14964v((u46Var.f74339h << 1) * scaleY, uw7Var.getMeasuredHeight(), pyeVar.f61418g, 100.0f);
                                                        } else if (v04Var instanceof l29) {
                                                            l29 l29Var = (l29) v04Var;
                                                            float padding = ((l29Var.getPadding() << 1) * scaleX) / uw7Var.getMeasuredWidth();
                                                            float padding2 = ((l29Var.getPadding() << 1) * scaleX) / uw7Var.getMeasuredHeight();
                                                            mzb mzbVar3 = pyeVar.f61398N.coordinates;
                                                            mzbVar3.f45435w = (pyeVar.f61417f - padding) * 100.0f;
                                                            mzbVar3.f45434h = (pyeVar.f61418g - padding2) * 100.0f;
                                                        }
                                                        pyeVar.f61398N.coordinates.rotation = ((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d;
                                                        if (z10) {
                                                            radius = ((cc6) v04Var).f8091v0.getRadius();
                                                        } else if (v04Var instanceof xif) {
                                                            radius = ((xif) v04Var).f86163v0.getRadius();
                                                        } else if (v04Var instanceof f56) {
                                                            radius = ((f56) v04Var).f17337v0.getRadius();
                                                        }
                                                        d = radius;
                                                    }
                                                }
                                                d = -1.0d;
                                            } else {
                                                s17 s17Var2 = (s17) v04Var;
                                                m17 m17Var = s17Var2.f67956w0;
                                                l17 l17Var2 = s17Var2.f67955v0;
                                                RectF rectF = AbstractC0361gm.f23037P;
                                                z9 = z7;
                                                double m26569r = s17Var2.m26569r(rectF);
                                                rectF.offset(l17Var2.getX(), l17Var2.getY());
                                                rectF.offset(m17Var.getX(), m17Var.getY());
                                                pyeVar.f61398N.coordinates.f45436x = (((rectF.centerX() * scaleX) + lbb.m15379x(view.getWidth(), 2.0f, scaleX, (view.getWidth() / 2.0f) + x)) / uw7Var.getMeasuredWidth()) * 100.0f;
                                                pyeVar.f61398N.coordinates.f45437y = (((rectF.centerY() * scaleY) + lbb.m15379x(view.getHeight(), 2.0f, scaleY, (view.getHeight() / 2.0f) + y)) / uw7Var.getMeasuredHeight()) * 100.0f;
                                                pyeVar.f61398N.coordinates.f45435w = ((rectF.width() * scaleX) / uw7Var.getMeasuredWidth()) * 100.0f;
                                                pyeVar.f61398N.coordinates.f45434h = ((rectF.height() * scaleY) / uw7Var.getMeasuredHeight()) * 100.0f;
                                                pyeVar.f61398N.coordinates.rotation = ((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d;
                                                d = m26569r;
                                            }
                                            lzbVar = pyeVar.f61398N;
                                            if (lzbVar != null && (mzbVar = lzbVar.coordinates) != null && d > 0.0d) {
                                                mzbVar.flags |= 1;
                                                mzbVar.radius = ((scaleX * d) / view.getWidth()) * 100.0d;
                                            }
                                            z5 = z8;
                                            z6 = z9;
                                        } else {
                                            if (v04Var instanceof f56) {
                                                f56 f56Var = (f56) v04Var;
                                                u46 u46Var2 = f56Var.f17337v0;
                                                pyeVar.f61411a = (byte) 7;
                                                if (u46Var2.m28611e()) {
                                                    pyeVar.f61413b = (byte) u46Var2.getPreviewType();
                                                } else {
                                                    pyeVar.f61413b = (byte) f56Var.getType();
                                                }
                                                pyeVar.f61417f = u46Var2.getWidth();
                                                pyeVar.f61418g = u46Var2.getHeight();
                                                pyeVar.f61423l = f56Var.f17340y0 ? f56Var.getColor() : 0;
                                                pyeVar.f61401Q = u46Var2.f74334e;
                                                pyeVar.f61412a0 = f56Var.f17341z0;
                                                boolean z13 = u46Var2.f74324V;
                                                if (z13) {
                                                    ImageReceiver imageReceiver5 = u46Var2.f74327a0;
                                                    if (z13 && imageReceiver5.m18875B() && imageReceiver5.m18923m() != null) {
                                                        em5.m6228z().m6234L(new BitmapDrawable(imageReceiver5.m18923m()), imageReceiver5.f51759U, false);
                                                    }
                                                    t46 t46Var = pyeVar.f61412a0;
                                                    t46Var.f71164a |= 4;
                                                    t46Var.f71170i = u46Var2.getPhotoSide();
                                                }
                                                wzb wzbVar = new wzb();
                                                pyeVar.f61398N = wzbVar;
                                                t46 t46Var2 = f56Var.f17341z0;
                                                if (t46Var2 != null) {
                                                    brc brcVar = t46Var2.f71167d;
                                                    wzbVar.url = (brcVar == null || TextUtils.isEmpty(brcVar.url)) ? f56Var.f17341z0.f71166c : f56Var.f17341z0.f71167d.url;
                                                    pyeVar.f61398N.coordinates = new nzb();
                                                }
                                            } else {
                                                if (v04Var instanceof l29) {
                                                    l29 l29Var2 = (l29) v04Var;
                                                    pyeVar.f61411a = (byte) 4;
                                                    vzb vzbVar = new vzb();
                                                    pyeVar.f61398N = vzbVar;
                                                    m39 currentReaction = l29Var2.getCurrentReaction();
                                                    if (currentReaction.f42359f != null) {
                                                        TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                                                        tL_reactionEmoji.emoticon = currentReaction.f42359f;
                                                        tL_reactionCustomEmoji = tL_reactionEmoji;
                                                    } else {
                                                        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji2 = new TLRPC.TL_reactionCustomEmoji();
                                                        tL_reactionCustomEmoji2.document_id = currentReaction.f42360g;
                                                        tL_reactionCustomEmoji = tL_reactionCustomEmoji2;
                                                    }
                                                    vzbVar.reaction = tL_reactionCustomEmoji;
                                                    pyeVar.f61398N.dark = l29Var2.f39535w0.f85031a == 1;
                                                    lzb lzbVar4 = pyeVar.f61398N;
                                                    lzbVar4.flipped = l29Var2.f39532D0;
                                                    lzbVar4.coordinates = new nzb();
                                                } else if (v04Var instanceof xn9) {
                                                    xn9 xn9Var = (xn9) v04Var;
                                                    qja baseSize3 = xn9Var.getBaseSize();
                                                    pyeVar.f61417f = baseSize3.f63209a;
                                                    pyeVar.f61418g = baseSize3.f63210b;
                                                    pyeVar.f61411a = (byte) 5;
                                                    if (d5bVar != null) {
                                                        pyeVar.f61421j = d5bVar.f10897o0.getAbsolutePath();
                                                        pyeVar.f61402R = d5bVar.f10903r0;
                                                        long j = d5bVar.f10901q0;
                                                        pyeVar.f61405U = j;
                                                        float f7 = j;
                                                        pyeVar.f61403S = (long) (d5bVar.f10905s0 * f7);
                                                        pyeVar.f61404T = (long) (d5bVar.f10907t0 * f7);
                                                    }
                                                    pyeVar.f61413b = (byte) 4;
                                                    if (xn9Var.f86934w0) {
                                                        pyeVar.f61413b = (byte) 6;
                                                    }
                                                } else if (v04Var instanceof s17) {
                                                    s17 s17Var3 = (s17) v04Var;
                                                    l17 l17Var3 = s17Var3.f67955v0;
                                                    ArrayList arrayList3 = s17Var3.f67957x0;
                                                    m17 m17Var2 = s17Var3.f67956w0;
                                                    pyeVar.f61411a = (byte) 6;
                                                    int width = s17Var3.getWidth();
                                                    pyeVar.f61428q = width;
                                                    pyeVar.f61417f = width;
                                                    int height = s17Var3.getHeight();
                                                    pyeVar.f61429r = height;
                                                    pyeVar.f61418g = height;
                                                    h27 h27Var = arrayList3.size() > 0 ? (h27) arrayList3.get(0) : null;
                                                    if (h27Var != null && (message = h27Var.f25345k) != null) {
                                                        zzb zzbVar = message.action;
                                                        if (zzbVar instanceof x2c) {
                                                            TL_stars.StarGift starGift = ((x2c) zzbVar).gift;
                                                            uzb uzbVar = new uzb();
                                                            pyeVar.f61398N = uzbVar;
                                                            uzbVar.slug = starGift.slug;
                                                            uzbVar.coordinates = new nzb();
                                                            int i14 = 0;
                                                            while (true) {
                                                                if (i14 >= m17Var2.getChildCount()) {
                                                                    mc2Var = null;
                                                                    break;
                                                                }
                                                                View childAt2 = m17Var2.getChildAt(i14);
                                                                if (childAt2 instanceof mc2) {
                                                                    mc2Var = (mc2) childAt2;
                                                                    break;
                                                                }
                                                                i14++;
                                                            }
                                                            if (mc2Var == null || (zraVar = mc2Var.f43126H0) == null || (imageReceiver3 = zraVar.f94152d) == null) {
                                                                s17Var = s17Var3;
                                                                l17Var = l17Var3;
                                                                view = childAt;
                                                                imageReceiver = null;
                                                                if (z3) {
                                                                    if (d5bVar != null) {
                                                                        Matrix matrix = d5bVar.f10895n0;
                                                                        if (d5bVar.f10831K) {
                                                                            matrix.reset();
                                                                            if (m17Var2.getChildCount() == 1) {
                                                                                view3 = m17Var2.getChildAt(0);
                                                                                imageReceiver2 = view3 instanceof g92 ? ((g92) view3).getPhotoImage() : null;
                                                                            } else {
                                                                                imageReceiver2 = null;
                                                                                view3 = null;
                                                                            }
                                                                            if (imageReceiver2 != null) {
                                                                                float max = Math.max(imageReceiver2.f51752Q0 / Math.max(1, d5bVar.f10889k0), imageReceiver2.f51754R0 / Math.max(1, d5bVar.f10891l0));
                                                                                matrix.postScale(max, max);
                                                                                matrix.postTranslate(imageReceiver2.m18931q() - ((d5bVar.f10889k0 * max) / 2.0f), imageReceiver2.m18933r() - ((d5bVar.f10891l0 * max) / 2.0f));
                                                                                matrix.postTranslate(l17Var.getX(), l17Var.getY());
                                                                                matrix.postTranslate(m17Var2.getX(), m17Var2.getY());
                                                                                matrix.postTranslate(view3.getX(), view3.getY());
                                                                                matrix.postScale(s17Var.getScaleX(), s17Var.getScaleY(), s17Var.getPivotX(), s17Var.getPivotY());
                                                                                matrix.postRotate(s17Var.getRotation(), s17Var.getPivotX(), s17Var.getPivotY());
                                                                                matrix.postTranslate(s17Var.getX(), s17Var.getY());
                                                                                matrix.postScale(1.0f / uw7Var.getWidth(), 1.0f / uw7Var.getHeight());
                                                                                matrix.postScale(d5bVar.f10885i0, d5bVar.f10887j0);
                                                                            }
                                                                        }
                                                                    }
                                                                    z7 = false;
                                                                } else {
                                                                    z7 = true;
                                                                }
                                                                z8 = true;
                                                                arrayList.add(pyeVar);
                                                                scaleX = view.getScaleX();
                                                                float scaleY2 = view.getScaleY();
                                                                float x2 = view.getX();
                                                                float y2 = view.getY();
                                                                pyeVar.f61428q = view.getWidth();
                                                                pyeVar.f61429r = view.getHeight();
                                                                pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61418g = (view.getHeight() * scaleY2) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x2) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61415d = ((((1.0f - scaleY2) * view.getHeight()) / 2.0f) + y2) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                pyeVar.f61436y = ((view.getWidth() / 2.0f) + x2) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61437z = ((view.getHeight() / 2.0f) + y2) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61433v = scaleX;
                                                                if (v04Var instanceof s17) {
                                                                }
                                                                lzbVar = pyeVar.f61398N;
                                                                if (lzbVar != null) {
                                                                    mzbVar.flags |= 1;
                                                                    mzbVar.radius = ((scaleX * d) / view.getWidth()) * 100.0d;
                                                                }
                                                                z5 = z8;
                                                                z6 = z9;
                                                            } else {
                                                                imageReceiver3.m18938t0(false, false);
                                                                mec mecVar = (mec) hua.m11072i(starGift.attributes, mec.class);
                                                                if (mecVar != null) {
                                                                    float m8796M = AbstractC0361gm.m8796M(110.0f);
                                                                    float m18931q = imageReceiver3.m18931q() + mc2Var.getX() + m17Var2.getX() + mc2Var.f64801C0;
                                                                    float m18933r = imageReceiver3.m18933r() + mc2Var.getY() + m17Var2.getY() + mc2Var.f64802D0;
                                                                    pye pyeVar2 = new pye();
                                                                    imageReceiver4 = imageReceiver3;
                                                                    pyeVar2.f61411a = (byte) 0;
                                                                    pyeVar2.f61417f = m8796M;
                                                                    pyeVar2.f61418g = m8796M;
                                                                    TLRPC.Document document2 = mecVar.document;
                                                                    pyeVar2.f61386B = document2;
                                                                    pyeVar2.f61387C = starGift;
                                                                    q94.m24547I(sue.f70479w0);
                                                                    pyeVar2.f61421j = q94.m24552N(document2, true).getAbsolutePath();
                                                                    if (h27.m9673V2(document2, true) || m33273o0(document2)) {
                                                                        boolean m9673V25 = h27.m9673V2(document2, true);
                                                                        pyeVar2.f61413b = (byte) (pyeVar2.f61413b | (m9673V25 ? (byte) 1 : (byte) 4));
                                                                        u09 m18945x = imageReceiver4.m18945x();
                                                                        if (m18945x != null && (m9673V25 || m33273o0(document2))) {
                                                                            r21 = m18945x.m28436n();
                                                                        }
                                                                        if (r21 != 0) {
                                                                            BigInteger valueOf3 = BigInteger.valueOf(r21);
                                                                            yw7Var.f91304K0 = yw7Var.f91304K0.multiply(valueOf3).divide(yw7Var.f91304K0.gcd(valueOf3));
                                                                        }
                                                                    }
                                                                    float scaleX2 = childAt.getScaleX();
                                                                    float scaleY3 = childAt.getScaleY();
                                                                    float x3 = childAt.getX();
                                                                    float y3 = childAt.getY();
                                                                    int i15 = (int) m8796M;
                                                                    pyeVar2.f61428q = i15;
                                                                    pyeVar2.f61429r = i15;
                                                                    pyeVar2.f61417f = (m8796M * scaleX2) / uw7Var.getMeasuredWidth();
                                                                    pyeVar2.f61418g = (m8796M * scaleY3) / uw7Var.getMeasuredHeight();
                                                                    pyeVar2.f61414c = (childAt.getWidth() / 2.0f) + x3;
                                                                    pyeVar2.f61415d = (childAt.getHeight() / 2.0f) + y3;
                                                                    float m15379x = lbb.m15379x(childAt.getWidth(), 2.0f, scaleX2, m18931q * scaleX2);
                                                                    s17Var = s17Var3;
                                                                    l17Var = l17Var3;
                                                                    view = childAt;
                                                                    double d2 = m15379x;
                                                                    double rotation = (float) ((childAt.getRotation() / 180.0f) * 3.141592653589793d);
                                                                    double m15379x2 = lbb.m15379x(childAt.getHeight(), 2.0f, scaleY3, m18933r * scaleY3);
                                                                    pyeVar2.f61414c = (float) (((Math.cos(rotation) * d2) - (Math.sin(rotation) * m15379x2)) + pyeVar2.f61414c);
                                                                    float cos = (float) ((Math.cos(rotation) * m15379x2) + (Math.sin(rotation) * d2) + pyeVar2.f61415d);
                                                                    float f8 = (-m8796M) / 2.0f;
                                                                    float f9 = (f8 * scaleX2) + pyeVar2.f61414c;
                                                                    pyeVar2.f61414c = f9;
                                                                    pyeVar2.f61415d = (f8 * scaleY3) + cos;
                                                                    pyeVar2.f61414c = f9 / uw7Var.getMeasuredWidth();
                                                                    pyeVar2.f61415d /= uw7Var.getMeasuredHeight();
                                                                    pyeVar2.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                    pyeVar2.f61433v = scaleX2;
                                                                    arrayList.add(pyeVar2);
                                                                } else {
                                                                    imageReceiver4 = imageReceiver3;
                                                                    s17Var = s17Var3;
                                                                    l17Var = l17Var3;
                                                                    view = childAt;
                                                                }
                                                                imageReceiver = imageReceiver4;
                                                                if (z3) {
                                                                }
                                                                z8 = true;
                                                                arrayList.add(pyeVar);
                                                                scaleX = view.getScaleX();
                                                                float scaleY22 = view.getScaleY();
                                                                float x22 = view.getX();
                                                                float y22 = view.getY();
                                                                pyeVar.f61428q = view.getWidth();
                                                                pyeVar.f61429r = view.getHeight();
                                                                pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61418g = (view.getHeight() * scaleY22) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x22) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61415d = ((((1.0f - scaleY22) * view.getHeight()) / 2.0f) + y22) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                pyeVar.f61436y = ((view.getWidth() / 2.0f) + x22) / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61437z = ((view.getHeight() / 2.0f) + y22) / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                                                pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                                                pyeVar.f61433v = scaleX;
                                                                if (v04Var instanceof s17) {
                                                                }
                                                                lzbVar = pyeVar.f61398N;
                                                                if (lzbVar != null) {
                                                                }
                                                                z5 = z8;
                                                                z6 = z9;
                                                            }
                                                        }
                                                    }
                                                    s17Var = s17Var3;
                                                    l17Var = l17Var3;
                                                    view = childAt;
                                                    if (h27Var != null) {
                                                        pzb pzbVar = new pzb();
                                                        pyeVar.f61398N = pzbVar;
                                                        pzbVar.coordinates = new nzb();
                                                        ((pzb) pyeVar.f61398N).channel = ra7.m25539w1(i8).m25761j1(-d5b.m4466p(h27Var));
                                                        pzb pzbVar2 = (pzb) pyeVar.f61398N;
                                                        Boolean m4457C = d5b.m4457C(h27Var);
                                                        pzbVar2.msg_id = m4457C == null ? 0 : m4457C.booleanValue() ? h27Var.f25345k.fwd_from.channel_post : h27Var.m9922j1();
                                                    } else {
                                                        pzb pzbVar3 = new pzb();
                                                        pyeVar.f61398N = pzbVar3;
                                                        pzbVar3.coordinates = new nzb();
                                                    }
                                                    imageReceiver = null;
                                                    if (z3) {
                                                    }
                                                    z8 = true;
                                                    arrayList.add(pyeVar);
                                                    scaleX = view.getScaleX();
                                                    float scaleY222 = view.getScaleY();
                                                    float x222 = view.getX();
                                                    float y222 = view.getY();
                                                    pyeVar.f61428q = view.getWidth();
                                                    pyeVar.f61429r = view.getHeight();
                                                    pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                                    pyeVar.f61418g = (view.getHeight() * scaleY222) / uw7Var.getMeasuredHeight();
                                                    pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x222) / uw7Var.getMeasuredWidth();
                                                    pyeVar.f61415d = ((((1.0f - scaleY222) * view.getHeight()) / 2.0f) + y222) / uw7Var.getMeasuredHeight();
                                                    pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                    pyeVar.f61436y = ((view.getWidth() / 2.0f) + x222) / uw7Var.getMeasuredWidth();
                                                    pyeVar.f61437z = ((view.getHeight() / 2.0f) + y222) / uw7Var.getMeasuredHeight();
                                                    pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                                    pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                                    pyeVar.f61433v = scaleX;
                                                    if (v04Var instanceof s17) {
                                                    }
                                                    lzbVar = pyeVar.f61398N;
                                                    if (lzbVar != null) {
                                                    }
                                                    z5 = z8;
                                                    z6 = z9;
                                                }
                                                view = childAt;
                                                z7 = true;
                                                z8 = true;
                                                imageReceiver = null;
                                                arrayList.add(pyeVar);
                                                scaleX = view.getScaleX();
                                                float scaleY2222 = view.getScaleY();
                                                float x2222 = view.getX();
                                                float y2222 = view.getY();
                                                pyeVar.f61428q = view.getWidth();
                                                pyeVar.f61429r = view.getHeight();
                                                pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                                pyeVar.f61418g = (view.getHeight() * scaleY2222) / uw7Var.getMeasuredHeight();
                                                pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x2222) / uw7Var.getMeasuredWidth();
                                                pyeVar.f61415d = ((((1.0f - scaleY2222) * view.getHeight()) / 2.0f) + y2222) / uw7Var.getMeasuredHeight();
                                                pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                pyeVar.f61436y = ((view.getWidth() / 2.0f) + x2222) / uw7Var.getMeasuredWidth();
                                                pyeVar.f61437z = ((view.getHeight() / 2.0f) + y2222) / uw7Var.getMeasuredHeight();
                                                pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                                pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                                pyeVar.f61433v = scaleX;
                                                if (v04Var instanceof s17) {
                                                }
                                                lzbVar = pyeVar.f61398N;
                                                if (lzbVar != null) {
                                                }
                                                z5 = z8;
                                                z6 = z9;
                                            }
                                            b = 1;
                                            i3 = 0;
                                            i7 = i5 + 1;
                                            yw7Var = this;
                                            b2 = b;
                                            i6 = i3;
                                            uw7Var2 = uw7Var;
                                            childCount = i4;
                                        }
                                    }
                                    view = childAt;
                                    z7 = false;
                                    z8 = true;
                                    imageReceiver = null;
                                    arrayList.add(pyeVar);
                                    scaleX = view.getScaleX();
                                    float scaleY22222 = view.getScaleY();
                                    float x22222 = view.getX();
                                    float y22222 = view.getY();
                                    pyeVar.f61428q = view.getWidth();
                                    pyeVar.f61429r = view.getHeight();
                                    pyeVar.f61417f = (view.getWidth() * scaleX) / uw7Var.getMeasuredWidth();
                                    pyeVar.f61418g = (view.getHeight() * scaleY22222) / uw7Var.getMeasuredHeight();
                                    pyeVar.f61414c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x22222) / uw7Var.getMeasuredWidth();
                                    pyeVar.f61415d = ((((1.0f - scaleY22222) * view.getHeight()) / 2.0f) + y22222) / uw7Var.getMeasuredHeight();
                                    pyeVar.f61416e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                    pyeVar.f61436y = ((view.getWidth() / 2.0f) + x22222) / uw7Var.getMeasuredWidth();
                                    pyeVar.f61437z = ((view.getHeight() / 2.0f) + y22222) / uw7Var.getMeasuredHeight();
                                    pyeVar.f61434w = pyeVar.f61428q / uw7Var.getMeasuredWidth();
                                    pyeVar.f61435x = pyeVar.f61429r / uw7Var.getMeasuredHeight();
                                    pyeVar.f61433v = scaleX;
                                    if (v04Var instanceof s17) {
                                    }
                                    lzbVar = pyeVar.f61398N;
                                    if (lzbVar != null) {
                                    }
                                    z5 = z8;
                                    z6 = z9;
                                } else {
                                    uw7Var = uw7Var2;
                                    i4 = childCount;
                                    i5 = i7;
                                    view = childAt;
                                    z5 = true;
                                    z6 = false;
                                    imageReceiver = null;
                                }
                                if (z5 && ((z2 || (z3 && pyeVar.f61411a == 6)) && bitmap != null)) {
                                    Canvas canvas2 = new Canvas(bitmap);
                                    float width2 = bitmap.getWidth() / uw7Var.getMeasuredWidth();
                                    int i16 = 0;
                                    while (i16 < 2) {
                                        Canvas canvas3 = i16 == 0 ? canvas2 : null;
                                        if (canvas3 == null || (i16 == 0 && z6)) {
                                            canvas = canvas2;
                                            view2 = view;
                                        } else {
                                            canvas3.save();
                                            canvas3.scale(width2, width2);
                                            canvas3.translate(pyeVar.f61414c * uw7Var.getMeasuredWidth(), pyeVar.f61415d * uw7Var.getMeasuredHeight());
                                            canvas3.scale(view.getScaleX(), view.getScaleY());
                                            canvas3.rotate(view.getRotation(), ((pyeVar.f61417f / 2.0f) / view.getScaleX()) * uw7Var.getMeasuredWidth(), ((pyeVar.f61418g / 2.0f) / view.getScaleY()) * uw7Var.getMeasuredHeight());
                                            view2 = view;
                                            if (!(view2 instanceof p5e) || view2.getHeight() <= 0 || view2.getWidth() <= 0) {
                                                canvas = canvas2;
                                                if (view2 instanceof s17) {
                                                    s17 s17Var4 = (s17) view2;
                                                    m17 m17Var3 = s17Var4.f67956w0;
                                                    boolean z14 = true;
                                                    s17Var4.f67959z0 = true;
                                                    int i17 = 0;
                                                    while (i17 < m17Var3.getChildCount()) {
                                                        View childAt3 = m17Var3.getChildAt(i17);
                                                        if (childAt3 instanceof g92) {
                                                            ((g92) childAt3).f21345rd = z14;
                                                        }
                                                        i17++;
                                                        z14 = true;
                                                    }
                                                    view2.draw(canvas3);
                                                    boolean z15 = false;
                                                    s17Var4.f67959z0 = false;
                                                    int i18 = 0;
                                                    while (i18 < m17Var3.getChildCount()) {
                                                        View childAt4 = m17Var3.getChildAt(i18);
                                                        if (childAt4 instanceof g92) {
                                                            ((g92) childAt4).f21345rd = z15;
                                                        }
                                                        i18++;
                                                        z15 = false;
                                                    }
                                                } else {
                                                    view2.draw(canvas3);
                                                }
                                            } else {
                                                int scaleX3 = (int) (view2.getScaleX() * view2.getWidth());
                                                int scaleY4 = (int) (view2.getScaleY() * view2.getHeight());
                                                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                                                Bitmap m13964a = k23.m13964a(scaleX3, scaleY4);
                                                Canvas canvas4 = new Canvas(m13964a);
                                                canvas = canvas2;
                                                canvas4.scale(view2.getScaleX(), view2.getScaleY());
                                                view2.draw(canvas4);
                                                canvas3.scale(1.0f / view2.getScaleX(), 1.0f / view2.getScaleY());
                                                canvas3.drawBitmap(m13964a, (Rect) null, new Rect(0, 0, scaleX3, scaleY4), new Paint(3));
                                                try {
                                                    canvas4.setBitmap(null);
                                                } catch (Exception e) {
                                                    u94.m28731f(e);
                                                }
                                                m13964a.recycle();
                                            }
                                            canvas3.restore();
                                        }
                                        i16++;
                                        canvas2 = canvas;
                                        view = view2;
                                    }
                                    if (imageReceiver != null) {
                                        b = 1;
                                        i3 = 0;
                                        imageReceiver.m18938t0(true, false);
                                        i7 = i5 + 1;
                                        yw7Var = this;
                                        b2 = b;
                                        i6 = i3;
                                        uw7Var2 = uw7Var;
                                        childCount = i4;
                                    }
                                }
                                b = 1;
                                i3 = 0;
                                i7 = i5 + 1;
                                yw7Var = this;
                                b2 = b;
                                i6 = i3;
                                uw7Var2 = uw7Var;
                                childCount = i4;
                            } else if (arrayList != null) {
                                ((w91) v04Var).m30918y(uw7Var2.getMeasuredWidth(), uw7Var2.getMeasuredHeight(), arrayList);
                            }
                        }
                        i3 = i6;
                        uw7Var = uw7Var2;
                        i4 = childCount;
                        i5 = i7;
                        b = b2;
                        i7 = i5 + 1;
                        yw7Var = this;
                        b2 = b;
                        i6 = i3;
                        uw7Var2 = uw7Var;
                        childCount = i4;
                    }
                }
                return bitmap;
            }
            Bitmap m29959c = tw7Var.m29959c(false, false);
            createBitmap = m29959c != null ? Bitmap.createBitmap(m29959c.getWidth(), m29959c.getHeight(), Bitmap.Config.ARGB_8888) : null;
        }
        bitmap = createBitmap;
        yw7Var.f91304K0 = BigInteger.ONE;
        i2 = 0;
        while (i < uw7Var2.getChildCount()) {
        }
        if (i2 > 0) {
        }
        return bitmap;
    }

    /* renamed from: l0 */
    public final boolean m33304l0() {
        return this.f91353h0.m27320a() || this.f91327V1;
    }

    /* renamed from: m0 */
    public final void m33305m0(boolean z) {
        byte b = 0;
        if (this.f91337a2) {
            m33276D0(0);
        }
        if (z) {
            bz3 bz3Var = this.f91335Z1;
            if (bz3Var == null || bz3Var.getVisibility() != 0) {
                m33306n0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f91335Z1.getMeasuredHeight());
            ofFloat.addUpdateListener(new tv7(this, b));
            this.f91341c2 = true;
            ofFloat.addListener(new nw7(this, (byte) 2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0276eb.f14812w);
            ofFloat.start();
        }
    }

    /* renamed from: n0 */
    public final void m33306n0() {
        bz3 bz3Var;
        if (!this.f91337a2 && (bz3Var = this.f91335Z1) != null && bz3Var.getVisibility() != 8) {
            this.f91335Z1.setVisibility(8);
        }
        int i = this.f91343d2;
        this.f91343d2 = 0;
        if (i != 0) {
            this.f91382u1.m12152a();
        }
    }

    @Override // p000.t04
    /* renamed from: o */
    public final boolean mo18058o() {
        return !(this.f91367n0 instanceof s17);
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        r91 r91Var = this.f91317Q1;
        if (r91Var != null) {
            r91Var.m25487f(null);
            s91 s91Var = r91Var.f65196c;
            if (s91Var != null) {
                s91Var.m26799c();
                r91Var.f65196c = null;
            }
            r91Var.f65194a.mo18363a(false);
        }
        this.f91321S1.mo18363a(false);
        z29 z29Var = this.f91295F1;
        if (z29Var != null) {
            AbstractC0361gm.m8764F2(z29Var);
            this.f91295F1 = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m91 m91Var;
        this.f91361k0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = AbstractC0361gm.f23080q.y;
        C1220a.getCurrentActionBarHeight();
        getAdditionalTop();
        getAdditionalBottom();
        Bitmap bitmap = this.f91350g0;
        if (bitmap != null) {
            bitmap.getWidth();
            bitmap.getHeight();
        } else {
            C1220a.getCurrentActionBarHeight();
        }
        float f = this.f91363l0.f63209a;
        v04 v04Var = this.f91367n0;
        if (v04Var != null) {
            v04Var.m29538m();
        }
        measureChild(this.f91387x0, i, i2);
        measureChild(this.f91298H0, i, i2);
        measureChild(this.f91391z0, i, i2);
        r91 r91Var = this.f91317Q1;
        if (r91Var != null && (m91Var = r91Var.f65198e) != null) {
            m91Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.f91389y0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(this.f91343d2 - this.f91378s1.getPaddingUnderContainer(), mo10915J()), TLObject.FLAG_30));
        iw7 iw7Var = this.f91385w0;
        iw7Var.setPadding(iw7Var.getPaddingLeft(), AbstractC0361gm.m8796M(12.0f), iw7Var.getPaddingRight(), iw7Var.getPaddingBottom());
        measureChild(iw7Var, i, i2);
        this.f91361k0 = false;
        if (AbstractC0361gm.m8796M(20.0f) >= 0 && !this.f91337a2 && !this.f91341c2) {
            this.f91361k0 = true;
            m33306n0();
            this.f91361k0 = false;
        }
        if (AbstractC0361gm.m8796M(20.0f) >= 0) {
            return;
        }
        m33306n0();
    }

    @Override // p000.t04
    /* renamed from: p */
    public final boolean mo18060p() {
        return !this.f91369o0;
    }

    /* renamed from: p0 */
    public final void m33307p0(p68 p68Var, Integer num) {
        p68Var.m22471h(num.intValue(), true);
        p68Var.m22470g();
        setNewColor(num.intValue());
        this.f91340c1.setSelectedColorIndex(p68Var.m22468d());
        this.f91392z1 = null;
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m33308q0(Integer num) {
        setNewColor(num.intValue());
        m33275C0(false);
    }

    /* renamed from: r0 */
    public final boolean m33309r0() {
        if (this.f91301I1) {
            if (this.f91295F1.getReactionsWindow() == null || this.f91295F1.getReactionsWindow().f77067r) {
                m33281I0(false);
                return true;
            }
            this.f91295F1.m33461b();
            return true;
        }
        if (this.f91354h1) {
            m33275C0(false);
            return true;
        }
        if (this.f91337a2) {
            m33305m0(true);
            return true;
        }
        if (!this.f91369o0) {
            return false;
        }
        if (!this.f91373q0) {
            m33314x0(null, true);
            return true;
        }
        this.f91373q0 = false;
        this.f91382u1.mo12153b(true);
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f91361k0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.jv7
    /* renamed from: s */
    public final void mo13741s(ky0 ky0Var) {
        boolean z = ky0Var instanceof ey0;
        bx7 bx7Var = this.f91298H0;
        if (z || (ky0Var instanceof gy0)) {
            bx7Var.m2869b(0.4f, 1.75f);
        } else {
            bx7Var.m2869b(0.05f, 1.0f);
        }
        bx7Var.setDrawCenter(!(ky0Var instanceof jy0));
        tw7 tw7Var = this.f91377s0;
        if (tw7Var.getCurrentBrush() instanceof jy0) {
            this.f91296G0 = true;
        }
        tw7Var.setBrush(ky0Var);
        edb edbVar = this.f91351g1;
        int i = edbVar.f15236a;
        edbVar.f15236a = p68.m22464e(this.f91364l1).m22467c();
        edbVar.f15238c = this.f91300I0.get();
        m33315y0(edbVar, Integer.valueOf(i), false);
        this.f91379t0.invalidate();
    }

    /* renamed from: s0 */
    public abstract void mo29852s0(boolean z);

    public void setBlurManager(xj0 xj0Var) {
        this.f91305K1 = xj0Var;
    }

    public void setCoverPreview(boolean z) {
        if (this.f91329W1 != z) {
            this.f91329W1 = z;
            if (z) {
                m33314x0(null, true);
            }
            setCoverPause(z);
        }
    }

    public void setCoverTime(long j) {
        int i = 0;
        while (true) {
            uw7 uw7Var = this.f91383v0;
            if (i >= uw7Var.getChildCount()) {
                return;
            }
            View childAt = uw7Var.getChildAt(i);
            if (childAt instanceof p0b) {
                ImageReceiver imageReceiver = ((p0b) childAt).f57688C0;
                u09 m18945x = imageReceiver.m18945x();
                imageReceiver.m18921l();
                if (m18945x != null) {
                    m18945x.m28421J(Math.round(((j % m18945x.m28436n()) / m18945x.m28436n()) * m18945x.f73933e[0]), true, false);
                }
            }
            i++;
        }
    }

    public void setHasAudio(boolean z) {
        if (z != this.f91293E1) {
            this.f91293E1 = z;
            m33290W();
        }
    }

    public void setOnCancelButtonClickedListener(Runnable runnable) {
        this.f91376r1 = runnable;
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.f91374q1 = runnable;
    }

    @Override // p000.fv7
    /* renamed from: t */
    public final void mo7478t() {
        if (!this.f91339b2 && !this.f91337a2) {
            this.f91327V1 = true;
            m33299f0(true);
            return;
        }
        if (this.f91337a2) {
            v04 v04Var = this.f91367n0;
            if (v04Var instanceof p5e) {
                this.f91382u1.f31397e = true;
                AbstractC0361gm.m8785J3(((p5e) v04Var).getEditText());
            }
        }
        m33276D0(!this.f91337a2 ? 1 : 0);
    }

    /* renamed from: t0 */
    public final void m33310t0() {
        int i = this.f91288C0;
        m33284L0(1);
        postDelayed(new cf6((Object) this, (byte) 13), 350L);
        ow7 ow7Var = new ow7(this, getContext(), this.f91366m1, i);
        this.f91325U1 = ow7Var;
        q8b q8bVar = this.f91378s1;
        Objects.requireNonNull(q8bVar);
        ow7Var.f3227v1 = new tr4((Object) q8bVar, (byte) 28);
        boolean[] zArr = {true};
        ow7Var.setOnDismissListener(new ww5(this, zArr, i, (byte) 1));
        ow7Var.f3229x1 = new cw7(this);
        ow7Var.m1554F0(new C1441q(this, zArr, ow7Var, (byte) 2));
        ow7Var.show();
        mo29852s0(true);
    }

    @Override // p000.t04
    /* renamed from: u */
    public final void mo18065u(float f, float f2, float[] fArr) {
        View view;
        View view2 = (View) this.f91377s0.getParent();
        if (view2 == null || (view = (View) view2.getParent()) == null) {
            return;
        }
        float x = (f - view2.getX()) - view.getLeft();
        float y = (f2 - view2.getY()) - view.getTop();
        float pivotX = ((x - view2.getPivotX()) / view2.getScaleX()) + view2.getPivotX();
        float pivotY = ((y - view2.getPivotY()) / view2.getScaleY()) + view2.getPivotY();
        fArr[0] = pivotX;
        fArr[1] = pivotY;
    }

    /* renamed from: u0 */
    public final void m33311u0(v04 v04Var) {
        this.f91353h0.m27321b(v04Var.getUUID(), new aw7(this, v04Var, (byte) 0));
    }

    @Override // p000.vja, p000.p7e
    public final void updateColors() {
        this.f91362k1.setColor(-15132391);
    }

    @Override // p000.t04
    /* renamed from: v */
    public final int[] mo18067v(v04 v04Var) {
        int i = (int) v04Var.getPosition().x;
        int[] iArr = this.f91333Y1;
        iArr[0] = i;
        iArr[1] = (int) v04Var.getPosition().y;
        return iArr;
    }

    /* renamed from: v0 */
    public final void m33312v0(v04 v04Var) {
        v04 v04Var2 = this.f91367n0;
        if (v04Var == v04Var2 && v04Var2 != null) {
            v04Var2.m29537l(v04Var2.f77119r0, false);
            m33314x0(null, true);
            if (v04Var instanceof p5e) {
                ValueAnimator valueAnimator = this.f91294F0;
                if (valueAnimator != null && this.f91290D0 != 0) {
                    valueAnimator.cancel();
                }
                m33284L0(0);
            }
        }
        this.f91383v0.removeView(v04Var);
        m33290W();
        if (v04Var != null) {
            UUID uuid = v04Var.getUUID();
            sse sseVar = this.f91353h0;
            sseVar.f70397b.remove(uuid);
            sseVar.f70398c.remove(uuid);
            AbstractC0361gm.m8909h3(new aoe(sseVar, (byte) 4));
        }
        bx7 bx7Var = this.f91298H0;
        dn4 dn4Var = this.f91300I0;
        bx7Var.setValueOverride(dn4Var);
        bx7Var.setShowPreview(true);
        float f = dn4Var.get();
        edb edbVar = this.f91351g1;
        edbVar.f15238c = f;
        m33315y0(edbVar, null, false);
        if (this.f91331X1 || !(v04Var instanceof xn9)) {
            return;
        }
        r8b r8bVar = ((v7b) this).f77859k2;
        g8b g8bVar = r8bVar.f65096b1;
        if (g8bVar != null) {
            g8bVar.m994s(null, null, true);
        }
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
            v7bVar.m33301h0();
        }
        h8b h8bVar = r8bVar.f65115g1;
        if (h8bVar != null) {
            h8bVar.setHasRoundVideo(false);
        }
        d5b d5bVar = r8bVar.f65056O1;
        if (d5bVar != null) {
            File file = d5bVar.f10897o0;
            if (file != null) {
                try {
                    file.delete();
                } catch (Exception unused) {
                }
                d5bVar = r8bVar.f65056O1;
                d5bVar.f10897o0 = null;
            }
            if (d5bVar.f10899p0 != null) {
                try {
                    new File(r8bVar.f65056O1.f10899p0).delete();
                } catch (Exception unused2) {
                }
                r8bVar.f65056O1.f10899p0 = null;
            }
        }
    }

    @Override // p000.jv7
    /* renamed from: w */
    public final p68 mo13742w() {
        return p68.m22464e(this.f91364l1);
    }

    /* renamed from: w0 */
    public final void m33313w0(v04 v04Var) {
        m33314x0(v04Var, true);
    }

    /* renamed from: x0 */
    public final boolean m33314x0(v04 v04Var, boolean z) {
        boolean z2;
        ice iceVar;
        ice iceVar2;
        z29 z29Var;
        int i;
        boolean z3 = v04Var instanceof p5e;
        byte b = 2;
        if (z3 && ((i = this.f91290D0) != -1 ? i != 2 : this.f91288C0 != 2)) {
            ValueAnimator valueAnimator = this.f91294F0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.f91354h1) {
                m33275C0(false);
            }
            m33284L0(2);
        }
        boolean z4 = true;
        z4 = true;
        if (z3 && z) {
            p5e p5eVar = (p5e) v04Var;
            int gravity = p5eVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            hv7 hv7Var = this.f91314P0;
            hv7Var.setAlignment(i2);
            qv7 typeface = p5eVar.getTypeface();
            if (typeface != null) {
                hv7Var.setTypeface(typeface.f64029a);
            }
            hv7Var.m11193e(p5eVar.getType(), true);
            this.f91389y0.invalidate();
        }
        v04 v04Var2 = this.f91367n0;
        if (v04Var2 == null) {
            z2 = false;
        } else {
            if (v04Var2 == v04Var) {
                if (!v04Var.f77108i0) {
                    if (v04Var instanceof cc6) {
                        cc6 cc6Var = (cc6) v04Var;
                        cc6Var.setType((cc6Var.getType() + 1) % cc6Var.getTypesCount());
                        return true;
                    }
                    if (v04Var instanceof xif) {
                        xif xifVar = (xif) v04Var;
                        xifVar.setType((xifVar.getType() + 1) % xifVar.getTypesCount());
                        return true;
                    }
                    if (v04Var instanceof f56) {
                        f56 f56Var = (f56) v04Var;
                        u46 u46Var = f56Var.f17337v0;
                        if (u46Var.m28611e()) {
                            u46Var.setPreviewType(u46Var.getPreviewType() == 0 ? (byte) 1 : (byte) 0);
                            return true;
                        }
                        f56Var.setType(f56Var.getNextType());
                        return true;
                    }
                    if (!this.f91369o0) {
                        if (v04Var instanceof p5e) {
                            this.f91373q0 = true;
                            mo29851i0();
                            return true;
                        }
                        if (!(v04Var instanceof l29)) {
                            m33279G0(v04Var2);
                            return true;
                        }
                        l29 l29Var = (l29) v04Var;
                        if (this.f91301I1 && this.f91297G1 == v04Var) {
                            l29Var.m15147q(true);
                            return true;
                        }
                        l29 l29Var2 = this.f91297G1;
                        if (l29Var2 != null && l29Var2 != l29Var && (z29Var = this.f91295F1) != null) {
                            z29Var.animate().alpha(0.0f).setListener(new lw7(z29Var, r2));
                            this.f91295F1 = null;
                            this.f91301I1 = false;
                            this.f91299H1 = 0.0f;
                        }
                        if (this.f91295F1 == null) {
                            z29 z29Var2 = new z29(2, this.f91364l1, new es0(new r13(), b), getContext(), LaunchActivity.m20503Q());
                            this.f91295F1 = z29Var2;
                            bk0 bk0Var = new bk0(this.f91305K1, z29Var2, 0, false);
                            this.f91295F1.setPadding(0, AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f));
                            this.f91378s1.addView(this.f91295F1, zch.m33988d(-2, 96.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                            Paint paint = new Paint(1);
                            paint.setColor(jk2.m13444p(-16777216, xm7.f86500D1));
                            this.f91295F1.setDelegate(new mw7(this, bk0Var, paint));
                            this.f91295F1.m33469m(null, null, true);
                        }
                        this.f91295F1.setFragment(LaunchActivity.m20503Q());
                        this.f91297G1 = l29Var;
                        m33281I0(true);
                        return true;
                    }
                    if (v04Var2 instanceof p5e) {
                        AbstractC0361gm.m8785J3(((p5e) v04Var2).getFocusedView());
                        m33305m0(false);
                    }
                }
                return true;
            }
            v04Var2.m29537l(v04Var2.f77119r0, false);
            v04 v04Var3 = this.f91367n0;
            if (v04Var3 instanceof p5e) {
                ((p5e) v04Var3).mo22412r();
                if (!z3) {
                    this.f91369o0 = false;
                    AbstractC0361gm.m8987x1(((p5e) this.f91367n0).getFocusedView());
                    m33305m0(false);
                }
            } else if ((v04Var3 instanceof xn9) && (iceVar2 = ((v7b) this).f77859k2.f65104d1) != null) {
                iceVar2.m11733r(false);
            }
            z2 = true;
        }
        v04 v04Var4 = this.f91367n0;
        this.f91367n0 = v04Var;
        if ((v04Var4 instanceof p5e) && TextUtils.isEmpty(((p5e) v04Var4).getText()) && !(v04Var4 instanceof w91)) {
            m33312v0(v04Var4);
        }
        v04 v04Var5 = this.f91367n0;
        if (v04Var4 != v04Var5 && (v04Var5 instanceof xn9) && (iceVar = ((v7b) this).f77859k2.f65104d1) != null) {
            iceVar.m11733r(true);
        }
        v04 v04Var6 = this.f91367n0;
        dn4 dn4Var = this.f91300I0;
        edb edbVar = this.f91351g1;
        bx7 bx7Var = this.f91298H0;
        if (v04Var6 != null) {
            iw7 iw7Var = this.f91381u0;
            v04Var6.f77119r0 = iw7Var;
            v04Var6.m29537l(iw7Var, true);
            v04 v04Var7 = this.f91367n0;
            if (v04Var7 instanceof p5e) {
                p5e p5eVar2 = (p5e) v04Var7;
                p5eVar2.getSwatch().f15238c = edbVar.f15238c;
                p5eVar2.f58111E0 = false;
                m33316z0(p5eVar2.getSwatch());
                float f = (int) (this.f91363l0.f63209a / 9.0f);
                setTextWeightRange(p5eVar2);
                bx7Var.setValueOverride(new bx5(p5eVar2, f, z4 ? (byte) 1 : (byte) 0));
                bx7Var.setShowPreview(false);
            } else {
                bx7Var.setValueOverride(dn4Var);
                bx7Var.setShowPreview(true);
                edbVar.f15238c = dn4Var.get();
                m33315y0(edbVar, null, false);
            }
        } else {
            ValueAnimator valueAnimator2 = this.f91294F0;
            if (valueAnimator2 != null && this.f91290D0 != 0) {
                valueAnimator2.cancel();
            }
            if (this.f91354h1) {
                m33275C0(false);
            }
            m33284L0(0);
            bx7Var.setValueOverride(dn4Var);
            bx7Var.setShowPreview(true);
            edbVar.f15238c = dn4Var.get();
            m33315y0(edbVar, null, false);
            z4 = z2;
        }
        m33287O0();
        return z4;
    }

    /* renamed from: y0 */
    public final void m33315y0(edb edbVar, Integer num, boolean z) {
        edb edbVar2 = this.f91351g1;
        if (edbVar2 != edbVar) {
            edbVar2.f15236a = edbVar.f15236a;
            edbVar2.f15237b = edbVar.f15237b;
            edbVar2.f15238c = edbVar.f15238c;
            int i = this.f91364l1;
            p68.m22464e(i).m22471h(edbVar.f15236a, true);
            p68.m22464e(i).m22473j(edbVar.f15238c);
        }
        int i2 = edbVar.f15236a;
        tw7 tw7Var = this.f91377s0;
        tw7Var.setColor(i2);
        tw7Var.setBrushSize(edbVar.f15238c);
        int i3 = edbVar2.f15236a;
        byte b = 3;
        if (num == null || num.intValue() == i3) {
            hw7 hw7Var = this.f91387x0;
            if (hw7Var != null) {
                hw7Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new rz3(this, num, i3, b));
            duration.start();
        }
        v04 v04Var = this.f91367n0;
        if (v04Var instanceof p5e) {
            if (this.f91315P1) {
                return;
            }
            ((p5e) v04Var).setSwatch(new edb(edbVar.f15237b, edbVar.f15238c, edbVar.f15236a));
            return;
        }
        if (z) {
            if (v04Var instanceof cc6) {
                ((cc6) v04Var).setColor(edbVar.f15236a);
                ((cc6) this.f91367n0).setType(3);
            } else if (v04Var instanceof xif) {
                ((xif) v04Var).setColor(edbVar.f15236a);
                ((xif) this.f91367n0).setType(3);
            } else if (v04Var instanceof f56) {
                ((f56) v04Var).setColor(edbVar.f15236a);
                ((f56) this.f91367n0).setType(0);
            }
        }
    }

    @Override // p000.jv7
    /* renamed from: z */
    public final void mo13743z() {
        m33280H0(new bw7(this, (byte) 4), this, 53, 0, getHeight(), false);
    }

    /* renamed from: z0 */
    public final void m33316z0(edb edbVar) {
        m33315y0(edbVar, null, false);
    }

    public View getView() {
        return this;
    }

    public void setOffsetTranslationX(float f) {
    }
}
