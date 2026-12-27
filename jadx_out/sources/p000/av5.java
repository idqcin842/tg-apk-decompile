package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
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
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class av5 extends gja implements at7, mz3, ws7, eja, vk7 {

    /* renamed from: A0 */
    public pjb f3622A0;

    /* renamed from: A1 */
    public ou5 f3623A1;

    /* renamed from: B0 */
    public final FrameLayout f3624B0;

    /* renamed from: B1 */
    public final wg4 f3625B1;

    /* renamed from: C0 */
    public final wu5 f3626C0;

    /* renamed from: C1 */
    public boolean f3627C1;

    /* renamed from: D0 */
    public final C0389hd f3628D0;

    /* renamed from: D1 */
    public final C1545sm f3629D1;

    /* renamed from: E0 */
    public final FrameLayout f3630E0;

    /* renamed from: E1 */
    public final Paint f3631E1;

    /* renamed from: F0 */
    public C0309f7 f3632F0;

    /* renamed from: F1 */
    public final Paint f3633F1;

    /* renamed from: G0 */
    public int f3634G0;

    /* renamed from: G1 */
    public ni0 f3635G1;

    /* renamed from: H0 */
    public int f3636H0;

    /* renamed from: H1 */
    public final float[] f3637H1;

    /* renamed from: I0 */
    public float f3638I0;

    /* renamed from: I1 */
    public final int[] f3639I1;

    /* renamed from: J0 */
    public ValueAnimator f3640J0;

    /* renamed from: J1 */
    public xx3 f3641J1;

    /* renamed from: K0 */
    public boolean f3642K0;

    /* renamed from: K1 */
    public boolean f3643K1;

    /* renamed from: L0 */
    public final tu7 f3644L0;

    /* renamed from: L1 */
    public boolean f3645L1;

    /* renamed from: M0 */
    public final il4 f3646M0;

    /* renamed from: M1 */
    public boolean f3647M1;

    /* renamed from: N0 */
    public ArrayList f3648N0;

    /* renamed from: N1 */
    public int f3649N1;

    /* renamed from: O0 */
    public final int f3650O0;

    /* renamed from: O1 */
    public int f3651O1;

    /* renamed from: P0 */
    public BigInteger f3652P0;

    /* renamed from: P1 */
    public int f3653P1;

    /* renamed from: Q0 */
    public TextView f3654Q0;

    /* renamed from: Q1 */
    public int f3655Q1;

    /* renamed from: R0 */
    public TextView f3656R0;

    /* renamed from: R1 */
    public boolean f3657R1;

    /* renamed from: S0 */
    public TextView f3658S0;

    /* renamed from: T0 */
    public final bt7 f3659T0;

    /* renamed from: U0 */
    public final ys7 f3660U0;

    /* renamed from: V0 */
    public final kt7 f3661V0;

    /* renamed from: W0 */
    public final ImageView f3662W0;

    /* renamed from: X0 */
    public final LinearLayout f3663X0;

    /* renamed from: Y0 */
    public final TextView f3664Y0;

    /* renamed from: Z0 */
    public final TextView f3665Z0;

    /* renamed from: a0 */
    public final os7 f3666a0;

    /* renamed from: a1 */
    public final TextView f3667a1;

    /* renamed from: b0 */
    public final ts7 f3668b0;

    /* renamed from: b1 */
    public final Paint f3669b1;

    /* renamed from: c0 */
    public float f3670c0;

    /* renamed from: c1 */
    public final Paint f3671c1;

    /* renamed from: d0 */
    public final Bitmap f3672d0;

    /* renamed from: d1 */
    public float f3673d1;

    /* renamed from: e0 */
    public final Bitmap f3674e0;

    /* renamed from: e1 */
    public boolean f3675e1;

    /* renamed from: f0 */
    public final f5c f3676f0;

    /* renamed from: f1 */
    public dma f3677f1;

    /* renamed from: g0 */
    public final ik3 f3678g0;

    /* renamed from: g1 */
    public final vu5 f3679g1;

    /* renamed from: h0 */
    public final ck6 f3680h0;

    /* renamed from: h1 */
    public final Paint f3681h1;

    /* renamed from: i0 */
    public float f3682i0;

    /* renamed from: i1 */
    public final Paint f3683i1;

    /* renamed from: j0 */
    public float f3684j0;

    /* renamed from: j1 */
    public final Paint f3685j1;

    /* renamed from: k0 */
    public float f3686k0;

    /* renamed from: k1 */
    public final rcb f3687k1;

    /* renamed from: l0 */
    public float f3688l0;

    /* renamed from: l1 */
    public boolean f3689l1;

    /* renamed from: m0 */
    public float f3690m0;

    /* renamed from: m1 */
    public dma f3691m1;

    /* renamed from: n0 */
    public float f3692n0;

    /* renamed from: n1 */
    public float f3693n1;

    /* renamed from: o0 */
    public float f3694o0;

    /* renamed from: o1 */
    public final Paint f3695o1;

    /* renamed from: p0 */
    public boolean f3696p0;

    /* renamed from: p1 */
    public final int f3697p1;

    /* renamed from: q0 */
    public float f3698q0;

    /* renamed from: q1 */
    public final bu5 f3699q1;

    /* renamed from: r0 */
    public aja f3700r0;

    /* renamed from: r1 */
    public C1047m8 f3701r1;

    /* renamed from: s0 */
    public oz3 f3702s0;

    /* renamed from: s1 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f3703s1;

    /* renamed from: t0 */
    public boolean f3704t0;

    /* renamed from: t1 */
    public Rect f3705t1;

    /* renamed from: u0 */
    public int f3706u0;

    /* renamed from: u1 */
    public Runnable f3707u1;

    /* renamed from: v0 */
    public final boolean f3708v0;

    /* renamed from: v1 */
    public final q48 f3709v1;

    /* renamed from: w0 */
    public final tu5 f3710w0;

    /* renamed from: w1 */
    public boolean f3711w1;

    /* renamed from: x0 */
    public final C1495rb f3712x0;

    /* renamed from: x1 */
    public float f3713x1;

    /* renamed from: y0 */
    public final C1787z5 f3714y0;

    /* renamed from: y1 */
    public boolean f3715y1;

    /* renamed from: z0 */
    public final uu5 f3716z0;

    /* renamed from: z1 */
    public final e91 f3717z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r31v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, at7, av5, eja, fja, ws7] */
    /* JADX WARN: Type inference failed for: r4v43, types: [android.view.View, m78] */
    /* JADX WARN: Type inference failed for: r4v44, types: [aib] */
    /* JADX WARN: Type inference failed for: r4v55, types: [android.view.View, f0b, qu5] */
    /* JADX WARN: Type inference failed for: r5v4, types: [bu5] */
    public av5(Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, ck6 ck6Var, p78 p78Var, final ckb ckbVar) {
        super(context, activity);
        uq3[] uq3VarArr;
        j91 j91Var;
        ArrayList arrayList2 = arrayList;
        boolean z = false;
        this.f3634G0 = 0;
        this.f3636H0 = -1;
        final ba8 ba8Var = (ba8) this;
        this.f3646M0 = new il4((Object) ba8Var, (byte) 6);
        this.f3669b1 = new Paint(1);
        this.f3671c1 = new Paint(1);
        this.f3681h1 = new Paint(1);
        this.f3683i1 = new Paint(1);
        this.f3685j1 = new Paint(1);
        rcb rcbVar = new rcb(1.0f, 0.016773745f, -1);
        this.f3687k1 = rcbVar;
        this.f3695o1 = new Paint(1);
        wg4 wg4Var = new wg4((Object) ba8Var, (byte) 9);
        this.f3625B1 = wg4Var;
        this.f3627C1 = false;
        this.f3629D1 = new C1545sm(350L, (View) this, d03.f10810h);
        this.f3631E1 = new Paint(1);
        Paint paint = new Paint(1);
        this.f3633F1 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f3637H1 = new float[2];
        this.f3639I1 = new int[2];
        new mp3(ba8Var, (byte) 20);
        setDelegate(this);
        this.f3697p1 = i;
        File captionsVideoFile = getCaptionsVideoFile();
        e91 e91Var = (captionsVideoFile != null && captionsVideoFile.exists() && DictationAsr.m19371H(i)) ? new e91(captionsVideoFile, wg4Var) : null;
        this.f3717z1 = e91Var;
        if (e91Var != null) {
            e91Var.f14879d = new r65(ba8Var, (byte) 21);
        }
        this.f3699q1 = new ckb() { // from class: bu5
            @Override // p000.ckb
            /* renamed from: b */
            public final boolean mo2985b() {
                return gkb.f23248I.m7660o();
            }

            @Override // p000.ckb
            /* renamed from: c */
            public final void mo2986c(float f, float f2, int i3, int i4) {
                gkb.m9634q(f, f2, i3, i4);
            }

            @Override // p000.ckb
            /* renamed from: d */
            public final ColorFilter mo2987d() {
                return gkb.f24169v3;
            }

            @Override // p000.ckb
            /* renamed from: e */
            public final Paint mo2988e(String str) {
                return gkb.m9575U0(str);
            }

            @Override // p000.ckb
            /* renamed from: f */
            public final boolean mo2989f() {
                return gba.f21928C0;
            }

            @Override // p000.ckb
            /* renamed from: g */
            public final int mo2990g(int i3) {
                return mo2993j(i3);
            }

            @Override // p000.ckb
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // p000.ckb
            /* renamed from: h */
            public final boolean mo2991h() {
                return false;
            }

            @Override // p000.ckb
            /* renamed from: j */
            public final int mo2993j(int i3) {
                if (i3 == gkb.f23209G8) {
                    return -14145495;
                }
                if (i3 == gkb.f23161E8) {
                    return -1;
                }
                if (i3 == gkb.f23836h5) {
                    return -14737633;
                }
                if (i3 == gkb.f23883j5) {
                    return -592138;
                }
                if (i3 == gkb.f24075r5) {
                    return -8553091;
                }
                if (i3 == gkb.f24277zf) {
                    return -16777216;
                }
                if (i3 == gkb.f23120Cf) {
                    return -1610612736;
                }
                if (i3 == gkb.f23192Ff || i3 == gkb.f23287Jf || i3 == gkb.f23168Ef) {
                    return -9539985;
                }
                if (i3 == gkb.f23207G6) {
                    return -1;
                }
                int i4 = gkb.f23099Bi;
                if (i3 == i4) {
                    return -11754001;
                }
                if (i3 == gkb.f23861i6) {
                    return 536870911;
                }
                if (i3 == gkb.f24160ui || i3 == gkb.f24136ti || i3 == gkb.f24184vi) {
                    return -1;
                }
                if (i3 == gkb.f24208wi) {
                    return 352321535;
                }
                if (i3 == gkb.f23096Bf || i3 == i4) {
                    return -7895161;
                }
                if (i3 == gkb.f23072Af) {
                    return 780633991;
                }
                if (i3 == gkb.f23670a7) {
                    return -15921907;
                }
                if (i3 == gkb.f23957m7) {
                    return -12500671;
                }
                if (i3 == gkb.f23933l7) {
                    return -13133079;
                }
                if (i3 == gkb.f23981n7) {
                    return -1;
                }
                if (i3 == gkb.f23741d6) {
                    return -15198183;
                }
                if (i3 == gkb.f23742d7) {
                    return -16777216;
                }
                ckb ckbVar2 = ckb.this;
                return ckbVar2 != null ? ckbVar2.mo2993j(i3) : gkb.m9656x0(null, i3, false);
            }

            @Override // p000.ckb
            /* renamed from: l */
            public final int mo2995l(int i3) {
                return mo2993j(i3);
            }

            @Override // p000.ckb
            /* renamed from: i */
            public final ckb mo2992i() {
                return this;
            }

            @Override // p000.ckb
            /* renamed from: k */
            public final void mo2994k(int i3, int i4) {
            }
        };
        this.f3680h0 = ck6Var;
        this.f3708v0 = context instanceof BubbleActivity;
        q48 m22455e = q48.m22455e(i);
        this.f3709v1 = m22455e;
        m22455e.m22463i(0, true);
        rcbVar.f62845a = m22455e.m22458c();
        rcbVar.f62847c = m22455e.f58948i;
        ik3 ik3Var = new ik3("Paint", true);
        this.f3678g0 = ik3Var;
        this.f3672d0 = bitmap;
        this.f3674e0 = bitmap2;
        this.f3650O0 = i2;
        f5c f5cVar = new f5c();
        this.f3676f0 = f5cVar;
        byte b = 2;
        f5cVar.f17461a = new yw4((Object) ba8Var, (byte) 13);
        tu5 tu5Var = new tu5(ba8Var, context, new av7(getPaintingSize(), bitmap2, i2, null), bitmap, bitmap2);
        this.f3710w0 = tu5Var;
        tu5Var.setDelegate(new mx4(ba8Var, p78Var, z, (byte) 3));
        tu5Var.setUndoStore(f5cVar);
        tu5Var.setQueue(ik3Var);
        tu5Var.setVisibility(4);
        addView(tu5Var, ame.m1238e(-1, -1, 51));
        C1495rb c1495rb = new C1495rb((byte) 19, context, ba8Var);
        this.f3712x0 = c1495rb;
        c1495rb.setVisibility(4);
        addView(c1495rb, ame.m1238e(-1, -1, 51));
        uu5 uu5Var = new uu5(ba8Var, context, new iu3((Object) ba8Var, (byte) 12));
        this.f3716z0 = uu5Var;
        addView(uu5Var);
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i3 = 0;
            j91 j91Var2 = null;
            while (i3 < size) {
                qac qacVar = (qac) arrayList2.get(i3);
                byte b2 = qacVar.f59366a;
                if (b2 == 0) {
                    ?? m1871Y = m1871Y(qacVar.f59342C, qacVar.f59341B, z);
                    if ((qacVar.f59368b & 2) != 0) {
                        m1871Y.m7121r(z);
                    }
                    ViewGroup.LayoutParams layoutParams = m1871Y.getLayoutParams();
                    layoutParams.width = qacVar.f59383q;
                    layoutParams.height = qacVar.f59384r;
                    j91Var = m1871Y;
                } else if (b2 == 11) {
                    if (j91Var2 != null) {
                        j91Var2.m13083u(qacVar.f59361V, qacVar.f59362W, qacVar.f59376j, qacVar.f59363X);
                        i3++;
                        arrayList2 = arrayList;
                        z = false;
                        b = 2;
                    } else {
                        j91 m1869W = m1869W();
                        m1869W.setType(qacVar.f59368b);
                        m1869W.setTypeface(qacVar.f59380n);
                        m1869W.setBaseFontSize(qacVar.f59379m);
                        m1861q0(m1869W, qacVar.f59382p);
                        rcb swatch = m1869W.getSwatch();
                        swatch.f62845a = qacVar.f59378l;
                        m1869W.setSwatch(swatch);
                        m1869W.m13083u(qacVar.f59361V, qacVar.f59362W, qacVar.f59376j, qacVar.f59363X);
                        j91 j91Var3 = m1869W;
                        j91Var2 = j91Var3;
                        j91Var = j91Var3;
                    }
                } else if (b2 == 1) {
                    ?? m1872Z = m1872Z(false);
                    m1872Z.setType(qacVar.f59368b);
                    m1872Z.setTypeface(qacVar.f59380n);
                    m1872Z.setBaseFontSize(qacVar.f59379m);
                    SpannableString spannableString = new SpannableString(qacVar.f59376j);
                    ArrayList arrayList3 = qacVar.f59377k;
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayList3.get(i4);
                        i4++;
                        pac pacVar = (pac) obj;
                        ArrayList arrayList4 = arrayList3;
                        C1098nm c1098nm = new C1098nm(pacVar.document_id, m1872Z.getFontMetricsInt());
                        int i5 = pacVar.offset;
                        spannableString.setSpan(c1098nm, i5, pacVar.length + i5, 33);
                        size2 = size2;
                        arrayList3 = arrayList4;
                    }
                    CharSequence m30930m = xq3.m30930m(spannableString, m1872Z.getFontMetricsInt(), false, null, 0);
                    if ((m30930m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m30930m).getSpans(0, m30930m.length(), uq3.class)) != null) {
                        for (uq3 uq3Var : uq3VarArr) {
                            uq3Var.f74002b = 0.85f;
                        }
                    }
                    m1872Z.setText(m30930m);
                    m1861q0(m1872Z, qacVar.f59382p);
                    rcb swatch2 = m1872Z.getSwatch();
                    swatch2.f62845a = qacVar.f59378l;
                    m1872Z.setSwatch(swatch2);
                    j91Var = m1872Z;
                } else {
                    byte b3 = b;
                    if (b2 == b3) {
                        ?? m1870X = m1870X(qacVar.f59376j, false);
                        m1870X.f41439D0 = false;
                        if ((qacVar.f59368b & b3) != 0) {
                            m1870X.m15341r(false);
                        }
                        if ((qacVar.f59368b & 16) != 0) {
                            m1870X.m15343t(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = m1870X.getLayoutParams();
                        layoutParams2.width = qacVar.f59383q;
                        layoutParams2.height = qacVar.f59384r;
                        j91Var = m1870X;
                    } else {
                        i3++;
                        arrayList2 = arrayList;
                        z = false;
                        b = 2;
                    }
                }
                j91Var.setX((qacVar.f59369c * this.f3700r0.f2179a) - (((1.0f - qacVar.f59388v) * qacVar.f59383q) / 2.0f));
                j91Var.setY((qacVar.f59370d * this.f3700r0.f2180b) - (((1.0f - qacVar.f59388v) * qacVar.f59384r) / 2.0f));
                j91Var.setPosition(new PointF((qacVar.f59383q / 2.0f) + j91Var.getX(), (qacVar.f59384r / 2.0f) + j91Var.getY()));
                j91Var.setScale(qacVar.f59388v);
                j91Var.setRotation((float) (((-qacVar.f59371e) / 3.141592653589793d) * 180.0d));
                i3++;
                arrayList2 = arrayList;
                z = false;
                b = 2;
            }
        }
        this.f3716z0.setVisibility(4);
        C1787z5 c1787z5 = new C1787z5(context, (byte) 18);
        this.f3714y0 = c1787z5;
        addView(c1787z5);
        ?? frameLayout = new FrameLayout(context);
        this.f3624B0 = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        frameLayout.setBackground(new GradientDrawable(orientation, new int[]{-16777216, 0}));
        addView(frameLayout, ame.m1238e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.f3662W0 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        imageView.setBackground(gkb.m9602f0(1090519039, 1, -1));
        final byte b4 = 0;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b4;
                ba8 ba8Var2 = ba8Var;
                switch (b5) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.f3710w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.m22506b();
                            ba8Var2.f3659T0.setSelectedIndex(1);
                            ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            ba8Var2.f3676f0.m7220c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.f3710w0;
                        f5c f5cVar2 = ba8Var2.f3676f0;
                        if (f5cVar2.m7218a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.m22506b();
                                ba8Var2.f3659T0.setSelectedIndex(1);
                                ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            tu5Var3.m22505a();
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.f3716z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.f3702s0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.f3643K1) {
                            ba8Var2.m1877c0(false);
                        }
                        ba8Var2.m1894m0(ba8Var2.f3702s0);
                        ba8Var2.m1895n0(null, true);
                        break;
                    default:
                        ba8Var2.m1895n0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        frameLayout.addView(imageView, ame.m1237d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f3663X0 = linearLayout;
        linearLayout.setOrientation(0);
        byte b5 = 7;
        linearLayout.setBackground(gkb.m9602f0(822083583, 7, -1));
        linearLayout.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131746942, null));
        linearLayout.addView(xf4.m30580k(context, R.drawable.photo_zoomout), ame.m1253t(24, 24, 16, 0, 0, 8, 0));
        linearLayout.addView(textView, ame.m1251r(-2, -2, 16));
        linearLayout.setAlpha(0.0f);
        linearLayout.setOnClickListener(new x10((byte) 8));
        frameLayout.addView(linearLayout, ame.m1238e(-2, 32, 17));
        TextView textView2 = new TextView(context);
        this.f3664Y0 = textView2;
        textView2.setBackground(gkb.m9602f0(822083583, 7, -1));
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        textView2.setText(s76.m24195M0(2131746954, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        final byte b6 = 1;
        textView2.setTextSize(1, 16.0f);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.f3710w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.m22506b();
                            ba8Var2.f3659T0.setSelectedIndex(1);
                            ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            ba8Var2.f3676f0.m7220c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.f3710w0;
                        f5c f5cVar2 = ba8Var2.f3676f0;
                        if (f5cVar2.m7218a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.m22506b();
                                ba8Var2.f3659T0.setSelectedIndex(1);
                                ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            tu5Var3.m22505a();
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.f3716z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.f3702s0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.f3643K1) {
                            ba8Var2.m1877c0(false);
                        }
                        ba8Var2.m1894m0(ba8Var2.f3702s0);
                        ba8Var2.m1895n0(null, true);
                        break;
                    default:
                        ba8Var2.m1895n0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        TextView m2822k = bi8.m2822k(frameLayout, textView2, ame.m1237d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f), context);
        this.f3665Z0 = m2822k;
        m2822k.setBackground(gkb.m9602f0(822083583, 7, -1));
        m2822k.setText(s76.m24195M0(2131752059, null));
        m2822k.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m2822k.setGravity(16);
        m2822k.setTextColor(-1);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        m2822k.setTextSize(1, 16.0f);
        final byte b7 = 2;
        m2822k.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b7;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.f3710w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.m22506b();
                            ba8Var2.f3659T0.setSelectedIndex(1);
                            ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            ba8Var2.f3676f0.m7220c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.f3710w0;
                        f5c f5cVar2 = ba8Var2.f3676f0;
                        if (f5cVar2.m7218a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.m22506b();
                                ba8Var2.f3659T0.setSelectedIndex(1);
                                ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            tu5Var3.m22505a();
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.f3716z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.f3702s0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.f3643K1) {
                            ba8Var2.m1877c0(false);
                        }
                        ba8Var2.m1894m0(ba8Var2.f3702s0);
                        ba8Var2.m1895n0(null, true);
                        break;
                    default:
                        ba8Var2.m1895n0(null, true);
                        break;
                }
            }
        });
        m2822k.setAlpha(0.0f);
        m2822k.setVisibility(8);
        TextView m2822k2 = bi8.m2822k(frameLayout, m2822k, ame.m1237d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f), context);
        this.f3667a1 = m2822k2;
        m2822k2.setBackground(gkb.m9602f0(822083583, 7, -1));
        m2822k2.setText(s76.m24195M0(2131751312, null));
        m2822k2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m2822k2.setGravity(16);
        m2822k2.setTextColor(-1);
        m2822k2.setTypeface(AbstractC1097nl.m16785o());
        m2822k2.setTextSize(1, 16.0f);
        final byte b8 = 3;
        m2822k2.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b8;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.f3710w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.m22506b();
                            ba8Var2.f3659T0.setSelectedIndex(1);
                            ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            ba8Var2.f3676f0.m7220c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.f3710w0;
                        f5c f5cVar2 = ba8Var2.f3676f0;
                        if (f5cVar2.m7218a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.m22506b();
                                ba8Var2.f3659T0.setSelectedIndex(1);
                                ba8Var2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            tu5Var3.m22505a();
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.f3716z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.f3702s0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.f3643K1) {
                            ba8Var2.m1877c0(false);
                        }
                        ba8Var2.m1894m0(ba8Var2.f3702s0);
                        ba8Var2.m1895n0(null, true);
                        break;
                    default:
                        ba8Var2.m1895n0(null, true);
                        break;
                }
            }
        });
        m2822k2.setAlpha(0.0f);
        m2822k2.setVisibility(8);
        frameLayout.addView(m2822k2, ame.m1237d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        wu5 wu5Var = new wu5(ba8Var, context);
        this.f3626C0 = wu5Var;
        wu5Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), 0);
        wu5Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(wu5Var, ame.m1238e(-1, zk7.f90760n1, 80));
        bt7 bt7Var = new bt7(context, bitmap2 != null);
        this.f3659T0 = bt7Var;
        bt7Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        bt7Var.setDelegate(this);
        bt7Var.setSelectedIndex(1);
        wu5Var.addView(bt7Var, ame.m1236c(48.0f, -1));
        ys7 ys7Var = new ys7(context);
        this.f3660U0 = ys7Var;
        ys7Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        ys7Var.setVisibility(8);
        ys7Var.setDelegate(this);
        ys7Var.setAlignment(q48.m22455e(i).f58946g);
        wu5Var.addView(ys7Var, ame.m1236c(48.0f, -1));
        C0389hd c0389hd = new C0389hd(ba8Var, context);
        this.f3628D0 = c0389hd;
        addView(c0389hd, ame.m1236c(-1.0f, -1));
        kt7 kt7Var = new kt7(context);
        this.f3661V0 = kt7Var;
        kt7Var.setVisibility(8);
        kt7Var.setOnItemClickListener(new bd4(ba8Var, b5));
        ys7Var.setTypefaceListView(kt7Var);
        c0389hd.addView(kt7Var, ame.m1237d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        Paint paint2 = this.f3669b1;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f3669b1.setColor(1728053247);
        this.f3669b1.setStrokeWidth(Math.max(2, AbstractC1097nl.m16645M(1.0f)));
        this.f3671c1.setColor(gkb.m9653w0(gkb.f23209G8, this.f3699q1));
        vu5 vu5Var = new vu5(ba8Var, context);
        this.f3679g1 = vu5Var;
        vu5Var.setVisibility(8);
        vu5Var.setColorPalette(q48.m22455e(i));
        vu5Var.setColorListener(new du5(ba8Var, (byte) 0));
        wu5Var.addView(vu5Var, ame.m1237d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        os7 os7Var = new os7(context);
        this.f3666a0 = os7Var;
        os7Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        os7Var.setBackground(gkb.m9602f0(1090519039, 1, -1));
        wu5Var.addView(os7Var, ame.m1237d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        ts7 ts7Var = new ts7(context);
        this.f3668b0 = ts7Var;
        ts7Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        ts7Var.setBackground(gkb.m9602f0(1090519039, 1, -1));
        ts7Var.setOnClickListener(new ns4(ba8Var, context, bitmap2, (byte) 5));
        wu5Var.addView(ts7Var, ame.m1237d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        tu7 tu7Var = new tu7(context);
        this.f3644L0 = tu7Var;
        tu7Var.setColorSwatch(this.f3687k1);
        tu7Var.setRenderView(this.f3710w0);
        tu7Var.setValueOverride(this.f3646M0);
        this.f3687k1.f62847c = this.f3646M0.get();
        tu7Var.setOnUpdate(new tg3((Object) ba8Var, i, (byte) 18));
        addView(tu7Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f3630E0 = frameLayout2;
        addView(frameLayout2, ame.m1236c(-1.0f, -1));
        this.f3685j1.setStyle(style);
        this.f3685j1.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        m1897o0(this.f3687k1, null);
        mo1826s((tx0) tx0.f71687a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = AbstractC1097nl.f46119q;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), AbstractC1097nl.m16645M(100.0f), (int) (point.y * 0.65d))));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ViewGroup getBarView() {
        return this.f3634G0 == 2 ? this.f3660U0 : this.f3659T0;
    }

    private int getFrameRotation() {
        int i = this.f3650O0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private aja getPaintingSize() {
        aja ajaVar = this.f3700r0;
        if (ajaVar != null) {
            return ajaVar;
        }
        Bitmap bitmap = this.f3672d0;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        int m8847o = gba.m8847o();
        int i = m8847o != 0 ? m8847o != 2 ? 2560 : 3840 : 1280;
        aja ajaVar2 = new aja(width, height);
        float f = i;
        ajaVar2.f2179a = f;
        float floor = (float) Math.floor((f * height) / width);
        ajaVar2.f2180b = floor;
        if (floor > f) {
            ajaVar2.f2180b = f;
            ajaVar2.f2179a = (float) Math.floor((f * width) / height);
        }
        this.f3700r0 = ajaVar2;
        return ajaVar2;
    }

    /* renamed from: q0 */
    public static void m1861q0(aib aibVar, int i) {
        aibVar.setAlign(i);
        int i2 = 2;
        aibVar.getEditText().setGravity(i != 1 ? i != 2 ? 19 : 21 : 17);
        if (i != 1) {
            boolean z = s76.f65639a0;
            if (i == 2 ? !z : z) {
                i2 = 3;
            }
        } else {
            i2 = 4;
        }
        aibVar.getEditText().setTextAlignment(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNewColor(int i) {
        rcb rcbVar = this.f3687k1;
        int i2 = rcbVar.f62845a;
        rcbVar.f62845a = i;
        m1897o0(rcbVar, null);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C1099nn(this, i2, i, (byte) 2));
        duration.start();
    }

    private void setTextType(int i) {
        this.f3706u0 = i;
        oz3 oz3Var = this.f3702s0;
        if (oz3Var instanceof aib) {
            ((aib) oz3Var).setType(i);
        }
        q48 m22455e = q48.m22455e(this.f3697p1);
        m22455e.f58947h = i;
        m22455e.f58940a.edit().putInt("text_type", i).apply();
        this.f3660U0.setOutlineType(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(oz3 oz3Var) {
        boolean z = oz3Var instanceof j91;
        tu7 tu7Var = this.f3644L0;
        if (z) {
            tu7Var.m26157b(0.3f, 1.1f);
        } else {
            tu7Var.m26157b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        C0309f7 c0309f7 = new C0309f7(this, context);
        this.f3632F0 = c0309f7;
        c0309f7.setClipToPadding(false);
        this.f3632F0.setOrientation(0);
        this.f3626C0.addView(this.f3632F0, ame.m1237d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f3654Q0 = textView;
        textView.setText(s76.m24195M0(2131746952, null).toUpperCase());
        TextView textView2 = this.f3654Q0;
        int i = gkb.f23861i6;
        bu5 bu5Var = this.f3699q1;
        elb.m6688Q(textView2, gkb.m9602f0(gkb.m9653w0(i, bu5Var), 7, -1), null, elb.m6683L(i), bu5Var);
        this.f3654Q0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f3654Q0.setTextColor(-1);
        this.f3654Q0.setTextSize(1, 14.0f);
        this.f3654Q0.setGravity(1);
        this.f3654Q0.setTypeface(AbstractC1097nl.m16785o());
        this.f3654Q0.setSingleLine();
        this.f3654Q0.setOnClickListener(new au5(this, (byte) 0));
        this.f3632F0.addView(this.f3654Q0, ame.m1245l(1.0f, 0, -2));
        TextView textView3 = new TextView(context);
        this.f3656R0 = textView3;
        textView3.setText(s76.m24195M0(2131746951, null).toUpperCase());
        elb.m6688Q(this.f3656R0, gkb.m9602f0(gkb.m9653w0(i, bu5Var), 7, -1), null, elb.m6683L(i), bu5Var);
        this.f3656R0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f3656R0.setOnClickListener(new au5(this, (byte) 1));
        this.f3656R0.setTextColor(-1);
        this.f3656R0.setTextSize(1, 14.0f);
        this.f3656R0.setGravity(1);
        this.f3656R0.setTypeface(AbstractC1097nl.m16785o());
        this.f3656R0.setAlpha(0.6f);
        this.f3656R0.setSingleLine();
        this.f3632F0.addView(this.f3656R0, ame.m1245l(1.0f, 0, -2));
        TextView textView4 = new TextView(context);
        this.f3658S0 = textView4;
        textView4.setText(s76.m24195M0(2131746950, null).toUpperCase());
        elb.m6688Q(this.f3658S0, gkb.m9602f0(gkb.m9653w0(i, bu5Var), 7, -1), null, elb.m6683L(i), bu5Var);
        this.f3658S0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f3658S0.setTextColor(-1);
        this.f3658S0.setTextSize(1, 14.0f);
        this.f3658S0.setGravity(1);
        this.f3658S0.setTypeface(AbstractC1097nl.m16785o());
        this.f3658S0.setAlpha(0.6f);
        this.f3658S0.setSingleLine();
        this.f3658S0.setOnClickListener(new au5(this, (byte) 4));
        this.f3632F0.addView(this.f3658S0, ame.m1245l(1.0f, 0, -2));
    }

    @Override // p000.mz3
    /* renamed from: A */
    public final void mo1862A(oz3 oz3Var) {
        int[] m1875b0 = m1875b0(oz3Var);
        m1905u0(new lu5(this, oz3Var, (byte) 2), this, 51, m1875b0[0], m1875b0[1] - AbstractC1097nl.m16645M(32.0f));
    }

    @Override // p000.ws7
    /* renamed from: D */
    public final void mo1865D() {
        m1907v0(true);
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > AbstractC1097nl.m16645M(50.0f) && this.f3645L1 && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
            if (z) {
                this.f3653P1 = i;
                d97.m5110d1().edit().putInt("kbd_height_land3", this.f3653P1).commit();
            } else {
                this.f3651O1 = i;
                d97.m5110d1().edit().putInt("kbd_height", this.f3651O1).commit();
            }
        }
        if (this.f3643K1) {
            int i2 = z ? this.f3653P1 : this.f3651O1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f3641J1.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = AbstractC1097nl.f46119q.x;
            if (i3 != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.f3641J1.setLayoutParams(layoutParams);
                this.f3649N1 = layoutParams.height;
                requestLayout();
                vt5 vt5Var = ((ba8) this).f5165T1.f52907L1;
                if (vt5Var != null) {
                    vt5Var.m28604a();
                }
                getHeight();
            }
        }
        if (this.f3655Q1 == i && this.f3657R1 == z) {
            getHeight();
            return;
        }
        this.f3655Q1 = i;
        this.f3657R1 = z;
        boolean z4 = this.f3645L1;
        oz3 oz3Var = this.f3702s0;
        if (oz3Var instanceof aib) {
            z2 = ((aib) oz3Var).getEditText().isFocused() && i > 0;
            this.f3645L1 = z2;
        } else {
            this.f3645L1 = false;
            z2 = false;
        }
        if (z2 && this.f3643K1) {
            m1903t0(0);
        }
        if (this.f3649N1 != 0 && !(z3 = this.f3645L1) && z3 != z4 && !this.f3643K1) {
            this.f3649N1 = 0;
            requestLayout();
            vt5 vt5Var2 = ((ba8) this).f5165T1.f52907L1;
            if (vt5Var2 != null) {
                vt5Var2.m28604a();
            }
        }
        getHeight();
    }

    /* renamed from: U */
    public final void m1867U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new lu5(this, (oz3) view, (byte) 1)).start();
    }

    /* renamed from: V */
    public final PointF m1868V() {
        aja paintingSize = getPaintingSize();
        float f = paintingSize.f2179a / 2.0f;
        float f2 = paintingSize.f2180b / 2.0f;
        if (this.f3680h0 != null) {
            double radians = (float) Math.toRadians(-(r12.f8811k + r12.f8806d));
            float cos = (float) ((Math.cos(radians) * r12.f8803a) - (Math.sin(radians) * r12.f8804b));
            float m2814c = (float) bi8.m2814c(radians, r12.f8804b, Math.sin(radians) * r12.f8803a);
            f -= cos * paintingSize.f2179a;
            f2 -= m2814c * paintingSize.f2180b;
        }
        return new PointF(f, f2);
    }

    /* renamed from: W */
    public final j91 m1869W() {
        ((ba8) this).f5165T1.f53129h0.isFocusable();
        aja paintingSize = getPaintingSize();
        PointF m1868V = m1868V();
        m1868V.y *= 1.5f;
        j91 j91Var = new j91(getContext(), m1868V, (int) ((paintingSize.f2179a / 9.0f) * 0.5f), new rcb(1.0f, this.f3687k1.f62847c, -1));
        float f = paintingSize.f2179a / 9.0f;
        eu5 eu5Var = new eu5(this, (byte) 2);
        j91Var.f2147y0 = (int) (0.5f * f);
        j91Var.f2148z0 = (int) (f * 2.0f);
        j91Var.f2138A0 = eu5Var;
        final byte b = 1;
        j91Var.f2139B0 = true;
        j91Var.setStickyX(2);
        j91Var.setDelegate(this);
        j91Var.setMaxWidth((int) (paintingSize.f2179a - 20.0f));
        j91Var.setTypeface(q48.m22455e(this.f3697p1).f58949j);
        j91Var.setType(3);
        e91 e91Var = this.f3717z1;
        if (e91Var != null) {
            e91Var.m6272b(j91Var);
        } else {
            final wg4 wg4Var = this.f3625B1;
            Objects.requireNonNull(wg4Var);
            j91Var.setPositionProvider(new yw4((Object) wg4Var, (byte) 15));
            final byte b2 = 0;
            j91Var.setOnEditing(new v8c() { // from class: mu5
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    switch (b2) {
                        case 0:
                            wg4Var.mo5093b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            wg4Var.mo5091U(((Long) obj).longValue());
                            break;
                    }
                }
            });
            j91Var.setOnSeek(new v8c() { // from class: mu5
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    switch (b) {
                        case 0:
                            wg4Var.mo5093b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            wg4Var.mo5091U(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.f3716z0.addView(j91Var, ame.m1236c(-2.0f, -2));
        m1861q0(j91Var, 1);
        ck6 ck6Var = this.f3680h0;
        if (ck6Var != null) {
            j91Var.m21342j(1.0f / ck6Var.f8805c);
            j91Var.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        return j91Var;
    }

    /* renamed from: X */
    public final m78 m1870X(String str, boolean z) {
        float f;
        aja ajaVar;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            f84.m7252g(e);
            f = 1.0f;
        }
        uu5 uu5Var = this.f3716z0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(uu5Var.getMeasuredWidth() * 0.5d);
            ajaVar = new aja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(uu5Var.getMeasuredHeight() * 0.5d);
            ajaVar = new aja(f * floor2, floor2);
        }
        aja ajaVar2 = ajaVar;
        Pair m16656O0 = AbstractC1097nl.m16656O0(str);
        if ((((Integer) m16656O0.first).intValue() / 90) % 2 == 1) {
            float f2 = ajaVar2.f2179a;
            ajaVar2.f2179a = ajaVar2.f2180b;
            ajaVar2.f2180b = f2;
        }
        Context context = getContext();
        PointF m1868V = m1868V();
        int intValue = ((Integer) m16656O0.first).intValue();
        ((Integer) m16656O0.second).getClass();
        m78 m78Var = new m78(context, m1868V, ajaVar2, str, intValue);
        m78Var.setDelegate(this);
        uu5Var.addView(m78Var);
        if (z) {
            m1893l0(m78Var);
            m1895n0(m78Var, true);
        }
        return m78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dc  */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qu5 m1871Y(Object obj, TLRPC.Document document, boolean z) {
        TLRPC.TL_maskCoords tL_maskCoords;
        float f;
        zu5 zu5Var;
        double d;
        zu5 zu5Var2;
        PointF pointF;
        boolean m28786C4;
        ArrayList arrayList;
        g68 g68Var;
        zu5 zu5Var3;
        int i;
        float f2;
        int i2 = 0;
        while (true) {
            if (i2 >= document.attributes.size()) {
                tL_maskCoords = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                tL_maskCoords = documentAttribute.mask_coords;
                break;
            }
            i2++;
        }
        float f3 = 0.75f;
        ck6 ck6Var = this.f3680h0;
        if (ck6Var != null) {
            f = -(ck6Var.f8811k + ck6Var.f8806d);
            f3 = 0.75f / ck6Var.f8805c;
        } else {
            f = 0.0f;
        }
        zu5 zu5Var4 = new zu5(m1868V(), f3, f);
        uu5 uu5Var = this.f3716z0;
        if (tL_maskCoords == null || (arrayList = this.f3648N0) == null || arrayList.size() == 0) {
            zu5Var = zu5Var4;
            d = 0.5d;
        } else {
            int i3 = tL_maskCoords.f50348n;
            long j = document.f50268id;
            if (i3 >= 0 && i3 <= 3 && !this.f3648N0.isEmpty()) {
                int size = this.f3648N0.size();
                int nextInt = Utilities.f50152b.nextInt(size);
                int i4 = size;
                loop1: while (i4 > 0) {
                    g68 g68Var2 = (g68) this.f3648N0.get(nextInt);
                    if (g68Var2.m8372a(i3) != null) {
                        d = 0.5d;
                        float f4 = g68Var2.f20647a * 1.1f;
                        int i5 = 0;
                        while (i5 < uu5Var.getChildCount()) {
                            View childAt = uu5Var.getChildAt(i5);
                            g68 g68Var3 = g68Var2;
                            if (childAt instanceof f0b) {
                                f0b f0bVar = (f0b) childAt;
                                if (f0bVar.getAnchor() == i3) {
                                    PointF position = f0bVar.getPosition();
                                    zu5Var3 = zu5Var4;
                                    i = size;
                                    f2 = f4;
                                    float hypot = (float) Math.hypot(position.x - r4.x, position.y - r4.y);
                                    if ((j == f0bVar.getSticker().f50268id || this.f3648N0.size() > 1) && hypot < f2) {
                                        break;
                                    }
                                    i5++;
                                    g68Var2 = g68Var3;
                                    zu5Var4 = zu5Var3;
                                    size = i;
                                    f4 = f2;
                                }
                            }
                            zu5Var3 = zu5Var4;
                            i = size;
                            f2 = f4;
                            i5++;
                            g68Var2 = g68Var3;
                            zu5Var4 = zu5Var3;
                            size = i;
                            f4 = f2;
                        }
                        zu5Var = zu5Var4;
                        g68Var = g68Var2;
                        break loop1;
                    }
                    zu5Var3 = zu5Var4;
                    i = size;
                    nextInt = (nextInt + 1) % i;
                    i4--;
                    zu5Var4 = zu5Var3;
                    size = i;
                }
            }
            zu5Var = zu5Var4;
            d = 0.5d;
            g68Var = null;
            if (g68Var != null) {
                PointF m8372a = g68Var.m8372a(i3);
                float f5 = i3 == 1 ? g68Var.f20651e : g68Var.f20647a;
                float f6 = g68Var.f20648b;
                float floor = (float) ((f5 / ((float) Math.floor(getPaintingSize().f2179a * d))) * tL_maskCoords.zoom);
                double radians = (float) Math.toRadians(f6);
                double d2 = 1.5707963267948966d - radians;
                double d3 = f5;
                float sin = (float) (Math.sin(d2) * d3 * tL_maskCoords.f50349x);
                float cos = (float) (Math.cos(d2) * d3 * tL_maskCoords.f50349x);
                double d4 = radians + 1.5707963267948966d;
                zu5Var2 = new zu5(new PointF(m8372a.x + sin + ((float) (Math.cos(d4) * d3 * tL_maskCoords.f50350y)), m8372a.y + cos + ((float) (Math.sin(d4) * d3 * tL_maskCoords.f50350y))), floor, f6);
                Context context = getContext();
                float floor2 = (float) Math.floor(getPaintingSize().f2179a * d);
                aja ajaVar = new aja(floor2, floor2);
                pointF = zu5Var2.f91455a;
                qu5 qu5Var = new qu5(this, context, pointF, zu5Var2.f91457c, zu5Var2.f91456b, ajaVar, document, obj);
                m28786C4 = w07.m28786C4(document);
                ImageReceiver imageReceiver = qu5Var.f17094z0;
                if (m28786C4) {
                    imageReceiver.f49946p1 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                }
                imageReceiver.m17989m0(12);
                if (pointF.x == uu5Var.getMeasuredWidth() / 2.0f) {
                    qu5Var.setStickyX(2);
                }
                if (pointF.y == uu5Var.getMeasuredHeight() / 2.0f) {
                    qu5Var.setStickyY(2);
                }
                qu5Var.setDelegate(this);
                uu5Var.addView(qu5Var);
                if (z) {
                    m1893l0(qu5Var);
                    m1895n0(qu5Var, true);
                }
                return qu5Var;
            }
        }
        zu5Var2 = zu5Var;
        Context context2 = getContext();
        float floor22 = (float) Math.floor(getPaintingSize().f2179a * d);
        aja ajaVar2 = new aja(floor22, floor22);
        pointF = zu5Var2.f91455a;
        qu5 qu5Var2 = new qu5(this, context2, pointF, zu5Var2.f91457c, zu5Var2.f91456b, ajaVar2, document, obj);
        m28786C4 = w07.m28786C4(document);
        ImageReceiver imageReceiver2 = qu5Var2.f17094z0;
        if (m28786C4) {
        }
        imageReceiver2.m17989m0(12);
        if (pointF.x == uu5Var.getMeasuredWidth() / 2.0f) {
        }
        if (pointF.y == uu5Var.getMeasuredHeight() / 2.0f) {
        }
        qu5Var2.setDelegate(this);
        uu5Var.addView(qu5Var2);
        if (z) {
        }
        return qu5Var2;
    }

    /* renamed from: Z */
    public final aib m1872Z(boolean z) {
        ((ba8) this).f5165T1.f53129h0.isFocusable();
        aja paintingSize = getPaintingSize();
        PointF m1910x0 = m1910x0(null);
        aib aibVar = new aib(getContext(), m1910x0, (int) (paintingSize.f2179a / 9.0f), "", this.f3687k1, this.f3706u0);
        float f = paintingSize.f2179a / 9.0f;
        eu5 eu5Var = new eu5(this, (byte) 3);
        aibVar.f2147y0 = (int) (0.5f * f);
        aibVar.f2148z0 = (int) (f * 2.0f);
        aibVar.f2138A0 = eu5Var;
        float f2 = m1910x0.x;
        uu5 uu5Var = this.f3716z0;
        if (f2 == uu5Var.getMeasuredWidth() / 2.0f) {
            aibVar.setStickyX(2);
        }
        if (m1910x0.y == uu5Var.getMeasuredHeight() / 2.0f) {
            aibVar.setStickyY(2);
        }
        aibVar.setDelegate(this);
        aibVar.setMaxWidth((int) (paintingSize.f2179a - 20.0f));
        int i = this.f3697p1;
        aibVar.setTypeface(q48.m22455e(i).f58949j);
        aibVar.setType(q48.m22455e(i).f58947h);
        uu5Var.addView(aibVar, ame.m1236c(-2.0f, -2));
        ck6 ck6Var = this.f3680h0;
        if (ck6Var != null) {
            aibVar.m21342j(1.0f / ck6Var.f8805c);
            aibVar.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        if (z) {
            m1893l0(aibVar);
            aibVar.mo1065q();
            m1895n0(aibVar, false);
            aibVar.getFocusedView().requestFocus();
            AbstractC1097nl.m16619G3(aibVar.getFocusedView());
            this.f3704t0 = true;
            int i2 = q48.m22455e(i).f58946g;
            ys7 ys7Var = this.f3660U0;
            ys7Var.m31908d(i2, true);
            ys7Var.setOutlineType(q48.m22455e(i).f58947h);
        }
        return aibVar;
    }

    @Override // p000.at7, p000.ws7
    /* renamed from: a */
    public final void mo1825a() {
        m1901s0(true);
    }

    /* renamed from: a0 */
    public final void m1873a0() {
        oz3 oz3Var = this.f3702s0;
        if (!(oz3Var instanceof aib) || this.f3704t0) {
            return;
        }
        aib aibVar = (aib) oz3Var;
        if (aibVar instanceof j91) {
            j91 j91Var = (j91) aibVar;
            j91Var.m13087z();
            if (j91Var.f33513E0 == null) {
                return;
            }
        }
        this.f3704t0 = true;
        aibVar.mo1065q();
        View focusedView = aibVar.getFocusedView();
        focusedView.requestFocus();
        AbstractC1097nl.m16619G3(focusedView);
    }

    @Override // p000.fja, p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23209G8));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
        hashSet.add(Integer.valueOf(gkb.f23883j5));
        hashSet.add(Integer.valueOf(gkb.f24075r5));
        hashSet.add(Integer.valueOf(gkb.f24277zf));
        hashSet.add(Integer.valueOf(gkb.f23120Cf));
        hashSet.add(Integer.valueOf(gkb.f23192Ff));
        hashSet.add(Integer.valueOf(gkb.f23287Jf));
        hashSet.add(Integer.valueOf(gkb.f23168Ef));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23099Bi));
        hashSet.add(Integer.valueOf(gkb.f24160ui));
        hashSet.add(Integer.valueOf(gkb.f24136ti));
        hashSet.add(Integer.valueOf(gkb.f24184vi));
        hashSet.add(Integer.valueOf(gkb.f24208wi));
        hashSet.add(Integer.valueOf(gkb.f23096Bf));
        hashSet.add(Integer.valueOf(gkb.f23072Af));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23957m7));
        hashSet.add(Integer.valueOf(gkb.f23933l7));
        hashSet.add(Integer.valueOf(gkb.f23981n7));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
    }

    @Override // p000.ws7
    /* renamed from: b */
    public final void mo1874b() {
        setTextType((this.f3706u0 + 1) % 4);
    }

    /* renamed from: b0 */
    public final int[] m1875b0(oz3 oz3Var) {
        float[] fArr = this.f3637H1;
        fArr[0] = oz3Var.getWidth() / 2.0f;
        fArr[1] = oz3Var.getHeight() / 2.0f;
        oz3Var.getMatrix().mapPoints(fArr);
        fArr[0] = fArr[0] + oz3Var.getLeft();
        fArr[1] = fArr[1] + oz3Var.getTop();
        Object parent = oz3Var.getParent();
        while (parent instanceof View) {
            View view = (View) parent;
            fArr[0] = fArr[0] - view.getScrollX();
            fArr[1] = fArr[1] - view.getScrollY();
            view.getMatrix().mapPoints(fArr);
            fArr[0] = fArr[0] + view.getLeft();
            fArr[1] = fArr[1] + view.getTop();
            parent = view.getParent();
        }
        int round = Math.round(fArr[0]);
        int[] iArr = this.f3639I1;
        iArr[0] = round;
        int round2 = Math.round(fArr[1]);
        iArr[1] = round2;
        float f = iArr[0];
        Point point = AbstractC1097nl.f46119q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.f3716z0.getRotation());
        double d2 = round2 - (point.y / 2.0f);
        iArr[0] = (point.x / 2) + ((int) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        iArr[1] = (point.y / 2) + ((int) bi8.m2814c(radians, d2, Math.sin(radians) * d));
        return iArr;
    }

    @Override // p000.ws7
    /* renamed from: c */
    public final void mo1876c(int i) {
        oz3 oz3Var = this.f3702s0;
        if (oz3Var instanceof aib) {
            m1861q0((aib) oz3Var, i);
            q48 m22455e = q48.m22455e(this.f3697p1);
            m22455e.f58946g = i;
            m22455e.f58940a.edit().putInt("text_alignment", i).apply();
        }
    }

    /* renamed from: c0 */
    public final void m1877c0(boolean z) {
        byte b = 0;
        if (this.f3643K1) {
            m1903t0(0);
        }
        if (z) {
            xx3 xx3Var = this.f3641J1;
            if (xx3Var == null || xx3Var.getVisibility() != 0) {
                m1879d0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f3641J1.getMeasuredHeight());
            ofFloat.addUpdateListener(new fu5(this, b));
            this.f3647M1 = true;
            ofFloat.addListener(new ru5(this, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0313fb.f17928w);
            ofFloat.start();
        }
    }

    /* renamed from: d0 */
    public final void m1879d0() {
        xx3 xx3Var;
        vt5 vt5Var;
        if (this.f3649N1 > 0 && (vt5Var = ((ba8) this).f5165T1.f52907L1) != null) {
            vt5Var.m28604a();
        }
        if (!this.f3643K1 && (xx3Var = this.f3641J1) != null && xx3Var.getVisibility() != 8) {
            this.f3641J1.setVisibility(8);
        }
        this.f3649N1 = 0;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        uu5 uu5Var;
        aib aibVar;
        String str;
        if (i != zk7.f90552H5 || (uu5Var = this.f3716z0) == null) {
            return;
        }
        for (int i3 = 0; i3 < uu5Var.getChildCount(); i3++) {
            View childAt = uu5Var.getChildAt(i3);
            if ((childAt instanceof aib) && (str = (aibVar = (aib) childAt).f2140C0) != null) {
                aibVar.setTypeface(str);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ck6 ck6Var;
        C1787z5 c1787z5;
        uu5 uu5Var = this.f3716z0;
        if (view == uu5Var) {
            float m24799d = this.f3629D1.m24799d(this.f3711w1);
            if (m24799d > 0.0f) {
                float m16645M = AbstractC1097nl.m16645M(24.0f * m24799d);
                int m9639r1 = gkb.m9639r1(m24799d, 1090519039);
                Paint paint = this.f3631E1;
                paint.setShadowLayer(m16645M, 0.0f, 0.0f, m9639r1);
                paint.setColor(0);
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                canvas.translate(uu5Var.getX(), uu5Var.getY());
                canvas.scale(uu5Var.getScaleX(), uu5Var.getScaleY(), uu5Var.getWidth() / 2.0f, uu5Var.getHeight() / 2.0f);
                canvas.drawRect(0.0f, 0.0f, uu5Var.getWidth(), uu5Var.getHeight(), paint);
                canvas.drawRect(0.0f, 0.0f, uu5Var.getWidth(), uu5Var.getHeight(), this.f3633F1);
                canvas.restore();
            }
        }
        if ((view == this.f3710w0 || view == this.f3712x0 || ((view == uu5Var && uu5Var.getClipChildren()) || (view == (c1787z5 = this.f3714y0) && c1787z5.getClipChildren()))) && (ck6Var = this.f3680h0) != null) {
            canvas.save();
            r10 = this.f3708v0 ? 0 : AbstractC1097nl.f46111m;
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + r10;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.f8811k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.f8807e)) / ck6Var.f8805c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f8808f)) / ck6Var.f8805c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.f3688l0;
            float additionalBottom = (((getAdditionalBottom() + (((getMeasuredHeight() - this.f3649N1) - currentActionBarHeight) - AbstractC1097nl.m16645M(48.0f))) - scaleY) / 2.0f) + AbstractC1097nl.m16645M(8.0f) + r10 + this.f3690m0;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r10 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r10 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e0 */
    public final void m1881e0() {
        Bitmap bitmap = this.f3674e0;
        wx2 wx2Var = null;
        try {
            try {
                j34 j34Var = new j34(getContext());
                j34Var.m12979g(1);
                j34Var.m12978f(1);
                j34Var.f33023b = false;
                k34 m12974a = j34Var.m12974a();
                if (m12974a.f35724c.m31883k()) {
                    ce4 ce4Var = new ce4((byte) 1);
                    ea0 ea0Var = (ea0) ce4Var.f8189b;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    ce4Var.f8191d = bitmap;
                    ea0Var.f14988a = width;
                    ea0Var.f14989b = height;
                    ea0Var.f14990c = getFrameRotation();
                    if (((ByteBuffer) ce4Var.f8190c) == null && ((Bitmap) ce4Var.f8191d) == null) {
                        throw new IllegalStateException("Missing image data.  Call either setBitmap or setImageData to specify the image");
                    }
                    try {
                        SparseArray m13721h = m12974a.m13721h(ce4Var);
                        ArrayList arrayList = new ArrayList();
                        aja paintingSize = getPaintingSize();
                        for (int i = 0; i < m13721h.size(); i++) {
                            i34 i34Var = (i34) m13721h.get(m13721h.keyAt(i));
                            int i2 = this.f3650O0;
                            g68 g68Var = new g68(i34Var, bitmap, paintingSize, i2 % 360 == 90 || i2 % 360 == 270);
                            if (g68Var.f20650d != null) {
                                arrayList.add(g68Var);
                            }
                        }
                        this.f3648N0 = arrayList;
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                } else if (cy0.f10488a) {
                    f84.m7249d("face detection is not operational");
                }
                m12974a.mo13720d();
            } catch (Exception e) {
                f84.m7252g(e);
                if (0 != 0) {
                    wx2Var.mo13720d();
                }
            }
        } catch (Throwable th2) {
            if (0 != 0) {
                wx2Var.mo13720d();
            }
            throw th2;
        }
    }

    /* renamed from: f0 */
    public final void m1883f0(Integer num) {
        int intValue = num.intValue();
        q48 q48Var = this.f3709v1;
        q48Var.m22462h(intValue, true);
        q48Var.m22461g();
        setNewColor(num.intValue());
        int m22459d = q48Var.m22459d();
        vu5 vu5Var = this.f3679g1;
        vu5Var.setSelectedColorIndex(m22459d);
        vu5Var.getAdapter().mo2207f();
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m1885g0(Integer num) {
        setNewColor(num.intValue());
        m1901s0(false);
    }

    public int getAdditionalBottom() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    public int getAdditionalTop() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    public View getCancelView() {
        return this.f3666a0;
    }

    public long getCaptionsTrimEnd() {
        return 0L;
    }

    public long getCaptionsTrimStart() {
        return 0L;
    }

    public File getCaptionsVideoFile() {
        return null;
    }

    public long getCaptionsVideoPosition() {
        return 0L;
    }

    public float getCropRotation() {
        ck6 ck6Var = this.f3680h0;
        if (ck6Var != null) {
            return ck6Var.f8806d + ck6Var.f8811k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.f3668b0;
    }

    public long getLcm() {
        return this.f3652P0.longValue();
    }

    public List<TLRPC.InputDocument> getMasks() {
        C1098nm[] c1098nmArr;
        uu5 uu5Var = this.f3716z0;
        int childCount = uu5Var.getChildCount();
        ArrayList arrayList = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = uu5Var.getChildAt(i);
            if (childAt instanceof f0b) {
                TLRPC.Document sticker = ((f0b) childAt).getSticker();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                tL_inputDocument.f50277id = sticker.f50268id;
                tL_inputDocument.access_hash = sticker.access_hash;
                byte[] bArr = sticker.file_reference;
                tL_inputDocument.file_reference = bArr;
                if (bArr == null) {
                    tL_inputDocument.file_reference = new byte[0];
                }
                arrayList.add(tL_inputDocument);
            } else if (childAt instanceof aib) {
                CharSequence text = ((aib) childAt).getText();
                if ((text instanceof Spanned) && (c1098nmArr = (C1098nm[]) ((Spanned) text).getSpans(0, text.length(), C1098nm.class)) != null) {
                    for (C1098nm c1098nm : c1098nmArr) {
                        if (c1098nm != null) {
                            TLRPC.Document document = c1098nm.document;
                            if (document == null) {
                                document = C0135cm.m4224e(this.f3697p1, c1098nm.getDocumentId());
                            }
                            if (document != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                                tL_inputDocument2.f50277id = document.f50268id;
                                tL_inputDocument2.access_hash = document.access_hash;
                                byte[] bArr2 = document.file_reference;
                                tL_inputDocument2.file_reference = bArr2;
                                if (bArr2 == null) {
                                    tL_inputDocument2.file_reference = new byte[0];
                                }
                                arrayList.add(tL_inputDocument2);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public float getOffsetTranslationY() {
        return this.f3670c0;
    }

    public int getPKeyboardHeight() {
        return 0;
    }

    public q79 getRenderView() {
        return this.f3710w0;
    }

    public float getSelectedEntityBottom() {
        oz3 oz3Var = this.f3702s0;
        uu5 uu5Var = this.f3716z0;
        if (oz3Var == null) {
            return getY() + uu5Var.getMeasuredHeight();
        }
        oz3Var.getLocationInWindow(new int[2]);
        return (uu5Var.getScaleY() * this.f3702s0.getHeight()) + r2[1];
    }

    public pjb getThanosEffect() {
        if (!pjb.m21884c()) {
            return null;
        }
        if (this.f3622A0 == null) {
            pjb pjbVar = new pjb(getContext(), new eu5(this, (byte) 0));
            this.f3622A0 = pjbVar;
            addView(pjbVar);
        }
        return this.f3622A0;
    }

    /* renamed from: h */
    public final boolean m1886h(MotionEvent motionEvent) {
        if (this.f3702s0 != null) {
            m1895n0(null, true);
        }
        float x = motionEvent.getX();
        tu5 tu5Var = this.f3710w0;
        float translationX = ((x - tu5Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / tu5Var.getScaleX();
        float y = ((((motionEvent.getY() - tu5Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) + AbstractC1097nl.m16645M(32.0f)) - ((getAdditionalTop() - getAdditionalBottom()) / 2.0f)) / tu5Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-tu5Var.getRotation());
        double d2 = y;
        float measuredWidth = (tu5Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (tu5Var.getMeasuredHeight() / 2.0f) + ((float) bi8.m2814c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        tu5Var.m22509e(obtain);
        obtain.recycle();
        return true;
    }

    /* renamed from: h0 */
    public final void m1887h0() {
        oz3 oz3Var;
        oz3 oz3Var2 = this.f3702s0;
        if (oz3Var2 != null) {
            PointF m1910x0 = m1910x0(oz3Var2);
            oz3 oz3Var3 = this.f3702s0;
            boolean z = oz3Var3 instanceof f0b;
            uu5 uu5Var = this.f3716z0;
            if (z) {
                f0b f0bVar = new f0b(getContext(), (f0b) this.f3702s0, m1910x0);
                f0bVar.setDelegate(this);
                uu5Var.addView(f0bVar);
                oz3Var = f0bVar;
            } else if (oz3Var3 instanceof aib) {
                aib aibVar = new aib(getContext(), (aib) this.f3702s0, m1910x0);
                aibVar.setDelegate(this);
                aibVar.setMaxWidth((int) (getPaintingSize().f2179a - 20.0f));
                uu5Var.addView(aibVar, ame.m1236c(-2.0f, -2));
                oz3Var = aibVar;
            } else {
                oz3Var = null;
            }
            m1893l0(oz3Var);
            m1895n0(oz3Var, true);
        }
        C1047m8 c1047m8 = this.f3701r1;
        if (c1047m8 == null || !c1047m8.isShowing()) {
            return;
        }
        this.f3701r1.mo15361d(true);
    }

    @Override // p000.mz3
    /* renamed from: i */
    public final boolean mo1888i(oz3 oz3Var) {
        return m1895n0(oz3Var, true);
    }

    /* renamed from: i0 */
    public final void m1889i0(boolean z) {
        if (this.f3634G0 == 0) {
            this.f3644L0.setLayerType(z ? 2 : 0, null);
            this.f3626C0.setLayerType(z ? 2 : 0, null);
            this.f3624B0.setLayerType(z ? 2 : 0, null);
        }
    }

    /* renamed from: j0 */
    public final boolean m1891j0() {
        if (this.f3689l1) {
            m1901s0(false);
            return true;
        }
        if (this.f3643K1) {
            m1877c0(true);
            return true;
        }
        if (!this.f3704t0) {
            return false;
        }
        m1895n0(null, true);
        return true;
    }

    /* renamed from: k0 */
    public abstract void mo1892k0(boolean z);

    /* renamed from: l0 */
    public final void m1893l0(oz3 oz3Var) {
        if (oz3Var == null) {
            return;
        }
        this.f3676f0.m7219b(oz3Var.getUUID(), new lu5(this, oz3Var, (byte) 0));
    }

    /* renamed from: m0 */
    public final void m1894m0(oz3 oz3Var) {
        oz3 oz3Var2 = this.f3702s0;
        if (oz3Var == oz3Var2 && oz3Var2 != null) {
            oz3Var2.m21343l(oz3Var2.f55797o0, false);
            this.f3702s0 = null;
            if (oz3Var instanceof aib) {
                ValueAnimator valueAnimator = this.f3640J0;
                if (valueAnimator != null && this.f3636H0 != 0) {
                    valueAnimator.cancel();
                }
                m1911y0(0);
            }
        }
        this.f3716z0.removeView(oz3Var);
        if (oz3Var != null) {
            UUID uuid = oz3Var.getUUID();
            f5c f5cVar = this.f3676f0;
            f5cVar.f17462b.remove(uuid);
            f5cVar.f17463c.remove(uuid);
            AbstractC1097nl.m16739e3(new gnb(f5cVar, (byte) 15));
        }
        tu7 tu7Var = this.f3644L0;
        il4 il4Var = this.f3646M0;
        tu7Var.setValueOverride(il4Var);
        tu7Var.setShowPreview(true);
        float f = il4Var.get();
        rcb rcbVar = this.f3687k1;
        rcbVar.f62847c = f;
        m1897o0(rcbVar, null);
    }

    /* renamed from: n0 */
    public final boolean m1895n0(oz3 oz3Var, boolean z) {
        av5 av5Var;
        boolean z2;
        int i;
        boolean z3 = oz3Var instanceof aib;
        byte b = 2;
        byte b2 = 0;
        if (z3 && ((i = this.f3636H0) != -1 ? i != 2 : this.f3634G0 != 2)) {
            ValueAnimator valueAnimator = this.f3640J0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.f3689l1) {
                m1901s0(false);
            }
            m1911y0(2);
        }
        if (z3 && z) {
            aib aibVar = (aib) oz3Var;
            int gravity = aibVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            ys7 ys7Var = this.f3660U0;
            ys7Var.setAlignment(i2);
            ys7Var.setTypeface(aibVar.getTypeface().f31210a);
            ys7Var.m31909e(aibVar.getType(), true);
            this.f3628D0.invalidate();
        }
        oz3 oz3Var2 = this.f3702s0;
        if (oz3Var2 == null) {
            av5Var = this;
            z2 = false;
        } else {
            if (oz3Var2 == oz3Var) {
                boolean z4 = this.f3704t0;
                if (!z4 && (oz3Var2 instanceof j91) && !oz3Var.f55786f0) {
                    m1873a0();
                    return true;
                }
                if (!z4) {
                    int[] m1875b0 = m1875b0(oz3Var2);
                    m1905u0(new lu5(this, oz3Var2, b), this, 51, m1875b0[0], m1875b0[1] - AbstractC1097nl.m16645M(32.0f));
                    return true;
                }
                if (oz3Var2 instanceof aib) {
                    AbstractC1097nl.m16619G3(((aib) oz3Var2).getFocusedView());
                    m1877c0(false);
                }
                return true;
            }
            av5Var = this;
            oz3Var2.m21343l(oz3Var2.f55797o0, false);
            oz3 oz3Var3 = av5Var.f3702s0;
            if (oz3Var3 instanceof aib) {
                ((aib) oz3Var3).mo1066r();
                if (!z3) {
                    av5Var.f3704t0 = false;
                    AbstractC1097nl.m16822v1(((aib) av5Var.f3702s0).getFocusedView());
                    av5Var.m1877c0(false);
                }
            }
            z2 = true;
        }
        oz3 oz3Var4 = av5Var.f3702s0;
        av5Var.f3702s0 = oz3Var;
        if ((oz3Var4 instanceof aib) && TextUtils.isEmpty(((aib) oz3Var4).getText()) && !(oz3Var4 instanceof j91)) {
            av5Var.m1894m0(oz3Var4);
        }
        oz3 oz3Var5 = av5Var.f3702s0;
        il4 il4Var = av5Var.f3646M0;
        rcb rcbVar = av5Var.f3687k1;
        tu7 tu7Var = av5Var.f3644L0;
        if (oz3Var5 == null) {
            ValueAnimator valueAnimator2 = av5Var.f3640J0;
            if (valueAnimator2 != null && av5Var.f3636H0 != 0) {
                valueAnimator2.cancel();
            }
            if (av5Var.f3689l1) {
                av5Var.m1901s0(false);
            }
            av5Var.m1911y0(0);
            tu7Var.setValueOverride(il4Var);
            tu7Var.setShowPreview(true);
            rcbVar.f62847c = il4Var.get();
            av5Var.m1897o0(rcbVar, null);
            return z2;
        }
        C1787z5 c1787z5 = av5Var.f3714y0;
        oz3Var5.f55797o0 = c1787z5;
        oz3Var5.m21343l(c1787z5, true);
        av5Var.f3716z0.bringChildToFront(av5Var.f3702s0);
        oz3 oz3Var6 = av5Var.f3702s0;
        if (!(oz3Var6 instanceof aib)) {
            tu7Var.setValueOverride(il4Var);
            tu7Var.setShowPreview(true);
            rcbVar.f62847c = il4Var.get();
            av5Var.m1897o0(rcbVar, null);
            return true;
        }
        aib aibVar2 = (aib) oz3Var6;
        aibVar2.f2139B0 = false;
        aibVar2.getSwatch().f62847c = rcbVar.f62847c;
        av5Var.m1897o0(aibVar2.getSwatch(), null);
        float f = (int) (av5Var.f3700r0.f2179a / 9.0f);
        av5Var.setTextWeightRange(aibVar2);
        tu7Var.setValueOverride(new nu5(aibVar2, f, b2));
        tu7Var.setShowPreview(false);
        return true;
    }

    @Override // p000.mz3
    /* renamed from: o */
    public final boolean mo1896o() {
        return true;
    }

    /* renamed from: o0 */
    public final void m1897o0(rcb rcbVar, Integer num) {
        byte b = 1;
        rcb rcbVar2 = this.f3687k1;
        if (rcbVar2 != rcbVar) {
            rcbVar2.f62845a = rcbVar.f62845a;
            rcbVar2.f62846b = rcbVar.f62846b;
            rcbVar2.f62847c = rcbVar.f62847c;
            int i = this.f3697p1;
            q48.m22455e(i).m22462h(rcbVar.f62845a, true);
            q48.m22455e(i).m22464j(rcbVar.f62847c);
        }
        int i2 = rcbVar.f62845a;
        tu5 tu5Var = this.f3710w0;
        tu5Var.setColor(i2);
        tu5Var.setBrushSize(rcbVar.f62847c);
        int i3 = rcbVar2.f62845a;
        if (num == null || num.intValue() == i3) {
            wu5 wu5Var = this.f3626C0;
            if (wu5Var != null) {
                wu5Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new ny3(this, num, i3, b));
            duration.start();
        }
        oz3 oz3Var = this.f3702s0;
        if (!(oz3Var instanceof aib) || this.f3715y1) {
            return;
        }
        ((aib) oz3Var).setSwatch(new rcb(rcbVar.f62846b, rcbVar.f62847c, rcbVar.f62845a));
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90552H5);
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        e91 e91Var = this.f3717z1;
        if (e91Var != null) {
            e91Var.m6275f(null);
            f91 f91Var = e91Var.f14878c;
            if (f91Var != null) {
                f91Var.m7273c();
                e91Var.f14878c = null;
            }
            e91Var.f14876a.mo5093b(false);
        }
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90552H5);
    }

    @Override // p000.gja, p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (this.f3641J1 != null) {
            int measuredHeight = AbstractC1097nl.m16672R1() ? i6 - this.f3641J1.getMeasuredHeight() : (mo7618J() + i6) - this.f3641J1.getMeasuredHeight();
            xx3 xx3Var = this.f3641J1;
            xx3Var.layout(0, measuredHeight, xx3Var.getMeasuredWidth(), this.f3641J1.getMeasuredHeight() + measuredHeight);
        }
        int i7 = this.f3708v0 ? 0 : AbstractC1097nl.f46111m;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + i7;
        tu5 tu5Var = this.f3710w0;
        int ceil = (int) Math.ceil((i5 - tu5Var.getMeasuredWidth()) / 2.0f);
        int additionalTop = ((getAdditionalTop() - getAdditionalBottom()) / 2) + ug9.m26562v(8.0f, (((i6 - currentActionBarHeight) - AbstractC1097nl.m16645M(48.0f)) - tu5Var.getMeasuredHeight()) / 2, i7);
        tu5Var.layout(ceil, additionalTop, tu5Var.getMeasuredWidth() + ceil, tu5Var.getMeasuredHeight() + additionalTop);
        C1495rb c1495rb = this.f3712x0;
        c1495rb.layout(ceil, additionalTop, c1495rb.getMeasuredWidth() + ceil, c1495rb.getMeasuredHeight() + additionalTop);
        int measuredWidth = tu5Var.getMeasuredWidth();
        uu5 uu5Var = this.f3716z0;
        int measuredWidth2 = ((measuredWidth - uu5Var.getMeasuredWidth()) / 2) + ceil;
        int measuredHeight2 = ((tu5Var.getMeasuredHeight() - uu5Var.getMeasuredHeight()) / 2) + additionalTop;
        uu5Var.layout(measuredWidth2, measuredHeight2, uu5Var.getMeasuredWidth() + measuredWidth2, uu5Var.getMeasuredHeight() + measuredHeight2);
        pjb pjbVar = this.f3622A0;
        if (pjbVar != null) {
            pjbVar.layout(measuredWidth2, measuredHeight2, uu5Var.getMeasuredWidth() + measuredWidth2, uu5Var.getMeasuredHeight() + measuredHeight2);
        }
        C1787z5 c1787z5 = this.f3714y0;
        c1787z5.layout(ceil, additionalTop, c1787z5.getMeasuredWidth() + ceil, c1787z5.getMeasuredHeight() + additionalTop);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float currentActionBarHeight;
        float f;
        z81 z81Var;
        this.f3696p0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int currentActionBarHeight2 = (((AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - getAdditionalTop()) - getAdditionalBottom()) - AbstractC1097nl.m16645M(48.0f);
        Bitmap bitmap = this.f3672d0;
        if (bitmap != null) {
            f = bitmap.getWidth();
            currentActionBarHeight = bitmap.getHeight();
        } else {
            currentActionBarHeight = (size2 - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.m16645M(48.0f);
            f = size;
        }
        float f2 = size;
        float floor = (float) Math.floor((f2 * currentActionBarHeight) / f);
        float f3 = currentActionBarHeight2;
        if (floor > f3) {
            f2 = (float) Math.floor((f * f3) / currentActionBarHeight);
            floor = f3;
        }
        int i3 = (int) f2;
        int i4 = (int) floor;
        this.f3710w0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        this.f3712x0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        float f4 = f2 / this.f3700r0.f2179a;
        this.f3698q0 = f4;
        uu5 uu5Var = this.f3716z0;
        uu5Var.setScaleX(f4);
        uu5Var.setScaleY(this.f3698q0);
        uu5Var.measure(View.MeasureSpec.makeMeasureSpec((int) this.f3700r0.f2179a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.f3700r0.f2180b, TLObject.FLAG_30));
        pjb pjbVar = this.f3622A0;
        if (pjbVar != null) {
            pjbVar.measure(View.MeasureSpec.makeMeasureSpec((int) this.f3700r0.f2179a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.f3700r0.f2180b, TLObject.FLAG_30));
            this.f3622A0.setScaleX(this.f3698q0);
            this.f3622A0.setScaleY(this.f3698q0);
        }
        m1912z0();
        this.f3714y0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        measureChild(this.f3626C0, i, i2);
        measureChild(this.f3644L0, i, i2);
        e91 e91Var = this.f3717z1;
        if (e91Var != null && (z81Var = e91Var.f14880e) != null) {
            z81Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.f3630E0, i, i2);
        measureChild(this.f3628D0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(getPKeyboardHeight(), this.f3649N1), TLObject.FLAG_30));
        FrameLayout frameLayout = this.f3624B0;
        frameLayout.setPadding(frameLayout.getPaddingLeft(), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46111m, frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
        measureChild(frameLayout, i, i2);
        this.f3696p0 = false;
        if (AbstractC1097nl.m16645M(20.0f) >= 0 && !this.f3643K1 && !this.f3647M1) {
            this.f3696p0 = true;
            m1879d0();
            this.f3696p0 = false;
        }
        if (AbstractC1097nl.m16645M(20.0f) < 0) {
            m1879d0();
        }
        xx3 xx3Var = this.f3641J1;
        if (xx3Var != null) {
            measureChild(xx3Var, i, i2);
        }
    }

    @Override // p000.mz3
    /* renamed from: p */
    public final boolean mo1898p() {
        return !this.f3704t0;
    }

    /* renamed from: p0 */
    public final void m1899p0(float f) {
        this.f3670c0 = f;
        this.f3624B0.setTranslationY(-f);
        this.f3626C0.setTranslationY(f);
    }

    /* renamed from: r0 */
    public final void m1900r0(float f, float f2, float f3, float f4, float f5) {
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        this.f3682i0 = f;
        this.f3692n0 = f4;
        this.f3694o0 = f5;
        this.f3684j0 = f2;
        this.f3686k0 = f3;
        this.f3688l0 = f2;
        float f11 = f3 + 0.0f;
        this.f3690m0 = f11;
        int i = 0;
        while (i < 4) {
            View view = i == 0 ? this.f3716z0 : i == 1 ? this.f3714y0 : i == 2 ? this.f3710w0 : this.f3712x0;
            ck6 ck6Var = this.f3680h0;
            if (ck6Var != null) {
                float f12 = ck6Var.f8805c * 1.0f;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                if (measuredWidth == 0 || measuredHeight == 0) {
                    return;
                }
                int i2 = ck6Var.f8811k;
                if (i2 == 90 || i2 == 270) {
                    measuredHeight = measuredWidth;
                    measuredWidth = measuredHeight;
                }
                float max = Math.max(f4 / ((int) (ck6Var.f8807e * r12)), f5 / ((int) (ck6Var.f8808f * r13)));
                f7 = f12 * max;
                float m6849B = eqb.m6849B(ck6Var.f8803a, measuredWidth, f, max);
                float f13 = ck6Var.f8805c;
                f8 = (m6849B * f13) + f2;
                f6 = 1.0f;
                f9 = (ck6Var.f8804b * measuredHeight * f * max * f13) + f11;
                f10 = ck6Var.f8806d + i2;
            } else {
                f6 = 1.0f;
                f7 = i == 0 ? this.f3698q0 * 1.0f : 1.0f;
                f8 = f2;
                f9 = f11;
                f10 = 0.0f;
            }
            float f14 = ((-this.f3649N1) / 2.0f) + f9;
            float f15 = f * f7;
            if (Float.isNaN(f15)) {
                f15 = f6;
            }
            view.setScaleX(f15);
            view.setScaleY(f15);
            view.setTranslationX(f8);
            view.setTranslationY(f14);
            view.setRotation(f10);
            view.invalidate();
            i++;
        }
        m1912z0();
        invalidate();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f3696p0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.at7
    /* renamed from: s */
    public final void mo1826s(tx0 tx0Var) {
        boolean z = tx0Var instanceof nx0;
        tu7 tu7Var = this.f3644L0;
        if (z || (tx0Var instanceof px0)) {
            tu7Var.m26157b(0.4f, 1.75f);
        } else {
            tu7Var.m26157b(0.05f, 1.0f);
        }
        tu7Var.setDrawCenter(!(tx0Var instanceof sx0));
        tu5 tu5Var = this.f3710w0;
        if (tu5Var.getCurrentBrush() instanceof sx0) {
            this.f3642K0 = true;
        }
        tu5Var.setBrush(tx0Var);
        rcb rcbVar = this.f3687k1;
        int i = rcbVar.f62845a;
        rcbVar.f62845a = q48.m22455e(this.f3697p1).m22458c();
        rcbVar.f62847c = this.f3646M0.get();
        m1897o0(rcbVar, Integer.valueOf(i));
        this.f3712x0.invalidate();
    }

    /* renamed from: s0 */
    public final void m1901s0(final boolean z) {
        if (this.f3689l1 != z) {
            this.f3689l1 = z;
            dma dmaVar = this.f3691m1;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.f3691m1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.f15878i = z ? 1000.0f : 0.0f;
            emaVar.m6744b(1250.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            byte b = 1;
            final boolean[] zArr = {this.f3645L1 || this.f3643K1};
            final float translationY = this.f3626C0.getTranslationY();
            final ViewGroup barView = getBarView();
            this.f3691m1.m5798b(new ao3() { // from class: ku5
                @Override // p000.ao3
                /* renamed from: a */
                public final void mo1177a(dma dmaVar3, float f, float f2) {
                    av5 av5Var = av5.this;
                    wu5 wu5Var = av5Var.f3626C0;
                    float f3 = f / 1000.0f;
                    av5Var.f3693n1 = f3;
                    float f4 = ((1.0f - f3) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f4);
                    viewGroup.setScaleY(f4);
                    viewGroup.setTranslationY((Math.min(av5Var.f3693n1, 0.25f) * AbstractC1097nl.m16645M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(av5Var.f3693n1, 0.25f) / 0.25f));
                    vu5 vu5Var = av5Var.f3679g1;
                    float f5 = av5Var.f3693n1;
                    boolean z2 = z;
                    vu5Var.m23836I1(z2, f5);
                    av5Var.f3668b0.setProgress(av5Var.f3693n1);
                    av5Var.f3666a0.setProgress(av5Var.f3693n1);
                    av5Var.f3632F0.setTranslationY(AbstractC1097nl.m16645M(32.0f) * av5Var.f3693n1);
                    if (zArr[0]) {
                        float f6 = av5Var.f3693n1;
                        if (!z2) {
                            f6 = 1.0f - f6;
                        }
                        wu5Var.setTranslationY(translationY - ((AbstractC1097nl.m16645M(40.0f) * f6) * (z2 ? 1 : -1)));
                    }
                    wu5Var.invalidate();
                    if (viewGroup == av5Var.f3660U0) {
                        av5Var.f3628D0.invalidate();
                    }
                }
            });
            this.f3691m1.m5797a(new iu5(this, z, b));
            this.f3691m1.m5804h();
            if (z) {
                vu5 vu5Var = this.f3679g1;
                vu5Var.setVisibility(0);
                vu5Var.setSelectedColorIndex(q48.m22455e(this.f3697p1).m22459d());
            }
        }
    }

    public void setBlurredBackgroundDrawableForTools(ni0 ni0Var) {
        ni0Var.m16503r(AbstractC1097nl.m16645M(4.0f));
        this.f3635G1 = ni0Var;
    }

    public void setDrawShadow(boolean z) {
        this.f3711w1 = z;
        invalidate();
        setClipChildren(!z);
    }

    public void setOffsetTranslationX(float f) {
        if (this.f3634G0 == 0) {
            this.f3644L0.setTranslationX(f);
        }
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.f3707u1 = runnable;
    }

    @Override // p000.ws7
    /* renamed from: t */
    public final void mo1902t() {
        vt5 vt5Var;
        if (!this.f3645L1 && !this.f3643K1) {
            m1872Z(true);
            return;
        }
        boolean z = this.f3643K1;
        if (z && (vt5Var = ((ba8) this).f5165T1.f52907L1) != null) {
            vt5Var.f77906e = true;
        }
        m1903t0(!z ? 1 : 0);
        if (z) {
            oz3 oz3Var = this.f3702s0;
            if (oz3Var instanceof aib) {
                AbstractC1097nl.m16619G3(((aib) oz3Var).getEditText());
            }
        }
    }

    /* renamed from: t0 */
    public final void m1903t0(int i) {
        ys7 ys7Var = this.f3660U0;
        byte b = 0;
        byte b2 = 1;
        if (i != 1) {
            cw1 emojiButton = ys7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.m4664j(aw1.f3810e, true);
            }
            xx3 xx3Var = this.f3641J1;
            if (xx3Var != null) {
                this.f3643K1 = false;
                if (AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                    xx3Var.setVisibility(8);
                }
            }
            if (i == 0) {
                this.f3649N1 = 0;
            }
            vt5 vt5Var = ((ba8) this).f5165T1.f52907L1;
            if (vt5Var != null) {
                vt5Var.m28604a();
            }
            requestLayout();
            getHeight();
            return;
        }
        xx3 xx3Var2 = this.f3641J1;
        boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
        xx3 xx3Var3 = this.f3641J1;
        if (xx3Var3 != null && xx3Var3.f85169d1 != e7c.f14729t0) {
            removeView(xx3Var3);
            xx3Var3 = null;
            this.f3641J1 = null;
        }
        if (xx3Var3 == null) {
            xx3 xx3Var4 = new xx3(null, true, false, false, getContext(), false, null, null, true, this.f3699q1, false, false);
            this.f3641J1 = xx3Var4;
            xx3Var4.f85144V0 = true;
            xx3Var4.setVisibility(8);
            if (AbstractC1097nl.m16672R1()) {
                this.f3641J1.setForseMultiwindowLayout(true);
            }
            this.f3641J1.setDelegate(new su5(this));
            addView(this.f3641J1);
        }
        this.f3641J1.setVisibility(0);
        this.f3643K1 = true;
        xx3 xx3Var5 = this.f3641J1;
        if (this.f3651O1 <= 0) {
            if (AbstractC1097nl.m16672R1()) {
                this.f3651O1 = AbstractC1097nl.m16645M(150.0f);
            } else {
                this.f3651O1 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
            }
        }
        int i2 = this.f3653P1;
        if (i2 <= 0) {
            if (AbstractC1097nl.m16672R1()) {
                i2 = AbstractC1097nl.m16645M(150.0f);
                this.f3653P1 = i2;
            } else {
                i2 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
                this.f3653P1 = i2;
            }
        }
        Point point = AbstractC1097nl.f46119q;
        if (point.x <= point.y) {
            i2 = this.f3651O1;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var5.getLayoutParams();
        layoutParams.height = i2;
        xx3Var5.setLayoutParams(layoutParams);
        if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
            oz3 oz3Var = this.f3702s0;
            if (oz3Var instanceof aib) {
                AbstractC1097nl.m16822v1(((aib) oz3Var).getEditText());
            }
        }
        this.f3649N1 = i2;
        requestLayout();
        vt5 vt5Var2 = ((ba8) this).f5165T1.f52907L1;
        if (vt5Var2 != null) {
            vt5Var2.m28604a();
        }
        cw1 emojiButton2 = ys7Var.getEmojiButton();
        if (emojiButton2 != null) {
            emojiButton2.m4664j(aw1.f3809d, true);
        }
        getHeight();
        if (z || this.f3645L1) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3649N1, 0.0f);
        ofFloat.addUpdateListener(new fu5(this, b2));
        ofFloat.addListener(new ru5(this, b));
        ofFloat.start();
    }

    @Override // p000.mz3
    /* renamed from: u */
    public final void mo1904u(float f, float f2, float[] fArr) {
        Point point = AbstractC1097nl.f46119q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.f3716z0.getRotation());
        double d2 = f2 - (point.y / 2.0f);
        fArr[0] = (point.x / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        fArr[1] = (point.y / 2.0f) + ((float) bi8.m2814c(radians, d2, Math.sin(radians) * d));
    }

    /* renamed from: u0 */
    public final void m1905u0(Runnable runnable, av5 av5Var, int i, int i2, int i3) {
        C1047m8 c1047m8 = this.f3701r1;
        if (c1047m8 != null && c1047m8.isShowing()) {
            this.f3701r1.mo15361d(true);
            return;
        }
        if (this.f3703s1 == null) {
            this.f3705t1 = new Rect();
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(getContext(), this.f3699q1);
            this.f3703s1 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(true);
            this.f3703s1.setBackgroundColor(-14145495);
            this.f3703s1.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 8));
            this.f3703s1.setDispatchKeyEventListener(new hu5(this));
            this.f3703s1.setShownFromBottom(true);
        }
        this.f3703s1.m18788d();
        runnable.run();
        if (this.f3701r1 == null) {
            C1047m8 c1047m82 = new C1047m8(this.f3703s1, -2, -2);
            this.f3701r1 = c1047m82;
            c1047m82.f41493b = true;
            c1047m82.setAnimationStyle(R.style.PopupAnimation);
            this.f3701r1.setOutsideTouchable(true);
            this.f3701r1.setClippingEnabled(true);
            this.f3701r1.setInputMethodMode(2);
            this.f3701r1.setSoftInputMode(0);
            this.f3701r1.getContentView().setFocusableInTouchMode(true);
            this.f3701r1.setOnDismissListener(new C1714x6(this, (byte) 5));
        }
        this.f3703s1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
        this.f3701r1.setFocusable(true);
        this.f3701r1.showAtLocation(av5Var, i, i2 - (this.f3703s1.getMeasuredWidth() / 2), i3 - this.f3703s1.getMeasuredHeight());
        C1047m8.m15358i(this.f3703s1);
    }

    @Override // p000.fja, p000.zjb
    public final void updateColors() {
        this.f3695o1.setColor(-15132391);
    }

    @Override // p000.mz3
    /* renamed from: v */
    public final int[] mo1906v(oz3 oz3Var) {
        return m1875b0(oz3Var);
    }

    /* renamed from: v0 */
    public final void m1907v0(boolean z) {
        if (this.f3675e1 != z) {
            this.f3675e1 = z;
            dma dmaVar = this.f3677f1;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.f3677f1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.f15878i = z ? 1000.0f : 0.0f;
            emaVar.m6744b(1250.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            byte b = 0;
            if (z) {
                kt7 kt7Var = this.f3661V0;
                kt7Var.setAlpha(0.0f);
                kt7Var.setVisibility(0);
            }
            this.f3677f1.m5798b(new h20(this, (byte) 5));
            this.f3677f1.m5797a(new iu5(this, z, b));
            this.f3677f1.m5804h();
        }
    }

    @Override // p000.at7
    /* renamed from: w */
    public final q48 mo1827w() {
        return q48.m22455e(this.f3697p1);
    }

    /* renamed from: w0 */
    public final void m1908w0() {
        e91 e91Var = this.f3717z1;
        if (e91Var != null) {
            e91Var.f14877b.m4994c();
            f91 f91Var = e91Var.f14878c;
            if (f91Var != null) {
                f91Var.m7273c();
                e91Var.f14878c = null;
            }
        }
        this.f3710w0.m22511h();
        this.f3716z0.setVisibility(8);
        this.f3714y0.setVisibility(8);
        this.f3678g0.postRunnable(new wh3((byte) 20));
    }

    /* renamed from: x0 */
    public final PointF m1910x0(oz3 oz3Var) {
        ck6 ck6Var = this.f3680h0;
        float f = ck6Var != null ? 200.0f / ck6Var.f8805c : 200.0f;
        if (oz3Var != null) {
            PointF position = oz3Var.getPosition();
            return new PointF(position.x + f, position.y + f);
        }
        float f2 = ck6Var != null ? 100.0f / ck6Var.f8805c : 100.0f;
        PointF m1868V = m1868V();
        while (true) {
            int i = 0;
            boolean z = false;
            while (true) {
                uu5 uu5Var = this.f3716z0;
                if (i >= uu5Var.getChildCount()) {
                    break;
                }
                View childAt = uu5Var.getChildAt(i);
                if (childAt instanceof oz3) {
                    PointF position2 = ((oz3) childAt).getPosition();
                    if (((float) Math.sqrt(Math.pow(position2.y - m1868V.y, 2.0d) + Math.pow(position2.x - m1868V.x, 2.0d))) < f2) {
                        z = true;
                    }
                }
                i++;
            }
            if (!z) {
                return m1868V;
            }
            m1868V = new PointF(m1868V.x + f, m1868V.y + f);
        }
    }

    /* renamed from: y0 */
    public final void m1911y0(int i) {
        if (this.f3634G0 == i || this.f3636H0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.f3640J0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.f3634G0;
        ViewGroup viewGroup = this.f3660U0;
        ViewGroup viewGroup2 = this.f3659T0;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.f3636H0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.f3697p1;
        q48 m22455e = q48.m22455e(i3);
        boolean z = i == 2;
        if (m22455e.f58951l != z) {
            m22455e.f58951l = z;
            if (z) {
                m22455e.m22463i(-1, false);
            } else {
                m22455e.m22463i(m22455e.f58940a.getInt("brush", 0), false);
            }
        }
        int m22458c = q48.m22455e(i3).m22458c();
        rcb rcbVar = this.f3687k1;
        rcbVar.f62845a = m22458c;
        this.f3715y1 = i != 2;
        m1897o0(rcbVar, null);
        this.f3715y1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.f3640J0 = duration;
        duration.setInterpolator(d03.f10808f);
        this.f3640J0.addUpdateListener(new C0278ed(this, viewGroup3, viewGroup4, (byte) 3));
        this.f3640J0.addListener(new an1(this, viewGroup3, viewGroup4, i, (byte) 3));
        this.f3640J0.start();
    }

    @Override // p000.at7
    /* renamed from: z */
    public final void mo1828z() {
        m1905u0(new eu5(this, (byte) 5), this, 53, 0, getHeight());
    }

    /* renamed from: z0 */
    public final void m1912z0() {
        int i = 0;
        while (true) {
            uu5 uu5Var = this.f3716z0;
            if (i >= uu5Var.getChildCount()) {
                return;
            }
            View childAt = uu5Var.getChildAt(i);
            if (childAt != this.f3702s0) {
                if (childAt instanceof oz3) {
                    oz3 oz3Var = (oz3) childAt;
                    if (!oz3Var.f55796n0 && oz3Var.f55793l0 <= 0.0f) {
                    }
                }
                i++;
            }
            ((oz3) childAt).m21344m();
            i++;
        }
    }

    @Override // p000.mz3
    /* renamed from: B */
    public final void mo1863B(boolean z) {
    }

    @Override // p000.mz3
    /* renamed from: C */
    public final void mo1864C() {
    }

    @Override // p000.mz3
    /* renamed from: d */
    public final void mo1878d(boolean z) {
    }

    @Override // p000.mz3
    /* renamed from: e */
    public final void mo1880e(boolean z) {
    }

    @Override // p000.mz3
    /* renamed from: f */
    public final void mo1882f() {
    }

    @Override // p000.mz3
    /* renamed from: g */
    public final void mo1884g() {
    }

    public FrameLayout getCaptionsBulletinContainer() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // p000.mz3
    /* renamed from: j */
    public final void mo1890j(boolean z) {
    }

    @Override // p000.mz3
    /* renamed from: x */
    public final void mo1909x() {
    }
}
