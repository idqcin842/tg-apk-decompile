package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.os.SystemClock;
import android.text.Layout;
import android.text.TextUtils;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import j$.util.Comparator$CC;
import j$.util.List;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Random;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ipc extends View {
    public static final /* synthetic */ int J1 = 0;
    public float A0;
    public final kd A1;
    public float B0;
    public final yoc B1;
    public float C0;
    public final yoc C1;
    public float D0;
    public long D1;
    public final Paint E;
    public float E0;
    public boolean E1;
    public final RectF F;
    public float F0;
    public final dpc F1;
    public final Paint G;
    public float G0;
    public final RectF G1;
    public final Paint H;
    public float H0;
    public final Paint H1;
    public final RectF I;
    public float I0;
    public final Rect I1;
    private final Path J;
    public float J0;
    public final float[] K;
    public float K0;
    public final int[] L;
    public byte L0;
    public final cpc M;
    public boolean M0;
    public final bpc N;
    public long N0;
    public final gpc O;
    public long O0;
    public final gpc P;
    public VelocityTracker P0;
    public final gpc Q;
    public String Q0;
    public final gpc R;
    public String R0;
    public final gpc S;
    public long S0;
    public final ArrayList T;
    public hpc T0;
    private final Path U;
    public hpc U0;
    public final Paint V;
    public float V0;
    public final LinearGradient W;
    public float W0;
    public float X0;
    public boolean Y0;
    public float Z0;
    public final e a;
    public final Matrix a0;
    public float a1;
    public final boolean b;
    public float b0;
    public boolean b1;
    public final pnc c;
    public float c0;
    public TL_wallet.card c1;
    public final ylc d;
    public final gpc d0;
    public String d1;
    public final SharedPreferences e;
    public final Paint e0;
    public boolean e1;
    public final LinkedHashMap f;
    public final hz8 f0;
    public boolean f1;
    public boolean g0;
    public int g1;
    public final ArrayList h;
    public hpc h0;
    public final yoc h1;
    public hpc i0;
    public boolean i1;
    public boolean j0;
    public boolean j1;
    public final Paint k0;
    public boolean k1;
    public final Paint l0;
    public hpc l1;
    public final Paint m0;
    public woc m1;
    public final ArrayList n;
    public boolean n0;
    public float[] n1;
    public boolean o0;
    public float o1;
    public boolean p0;
    public final float[] p1;
    public boolean q0;
    public final gpc q1;
    public final Matrix r;
    public boolean r0;
    public final gpc r1;
    public final Matrix s;
    public boolean s0;
    public final Paint s1;
    public boolean t0;
    public final Paint t1;
    public boolean u0;
    public final Matrix u1;
    public boolean v0;
    private final Path v1;
    public final Matrix w;
    public int w0;
    public final RectF w1;
    public final Matrix x;
    public float x0;
    public xc5 x1;
    public final Paint y;
    public float y0;
    public xc5 y1;
    public float z0;
    public final ld z1;

    public ipc(e eVar, pnc pncVar, ylc ylcVar, TL_wallet.card cardVar) {
        super(eVar.getContext());
        SharedPreferences sharedPreferences;
        this.f = new LinkedHashMap();
        this.h = new ArrayList();
        this.n = new ArrayList();
        this.r = new Matrix();
        this.s = new Matrix();
        this.w = new Matrix();
        this.x = new Matrix();
        byte b = 3;
        this.y = new Paint(3);
        this.E = new Paint(3);
        this.F = new RectF();
        Paint paint = new Paint(1);
        this.G = paint;
        Paint paint2 = new Paint(1);
        this.H = paint2;
        this.I = new RectF();
        this.J = new Path();
        this.K = new float[450];
        this.L = new int[zk7.B3];
        this.O = new gpc(0.0f, 260.0f, 0.78f);
        this.P = new gpc(0.0f, 420.0f, 0.72f);
        this.Q = new gpc(1.0f, 420.0f, 0.38f);
        this.R = new gpc(0.0f, 170.0f, 0.42f);
        this.S = new gpc(0.0f, 170.0f, 0.42f);
        this.T = new ArrayList();
        this.U = new Path();
        Paint paint3 = new Paint(1);
        this.V = paint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, 16777215, 352321535, 16777215, 16777215}, new float[]{0.0f, 0.36f, 0.5f, 0.64f, 1.0f}, Shader.TileMode.CLAMP);
        this.W = linearGradient;
        this.a0 = new Matrix();
        this.d0 = new gpc(0.0f, 120.0f, 1.0f);
        this.e0 = new Paint(1);
        this.k0 = new Paint(1);
        this.l0 = new Paint(1);
        this.m0 = new Paint(1);
        this.V0 = 1.0f;
        this.W0 = 0.5f;
        this.X0 = 0.5f;
        this.h1 = new yoc(this, (byte) 1);
        this.p1 = new float[3];
        this.q1 = new gpc(0.0f, 260.0f, 1.0f);
        this.r1 = new gpc(0.0f, 220.0f, 1.0f);
        Paint paint4 = new Paint(1);
        this.s1 = paint4;
        Paint paint5 = new Paint(1);
        this.t1 = paint5;
        this.u1 = new Matrix();
        this.v1 = new Path();
        this.w1 = new RectF();
        this.z1 = new ld(this, b);
        this.A1 = new kd(this, (byte) 11);
        this.B1 = new yoc(this, (byte) 2);
        this.C1 = new yoc(this, b);
        this.F1 = new dpc(this);
        this.G1 = new RectF();
        Paint paint6 = new Paint(1);
        this.H1 = paint6;
        paint6.setColor(-16777216);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.I1 = new Rect();
        this.a = eVar;
        boolean z = cardVar != null;
        this.b = z;
        hz8 hz8Var = new hz8(R.raw.wallet_gift_trash, nl.M(42.0f), nl.M(42.0f), true, null);
        this.f0 = hz8Var;
        hz8Var.N(this);
        this.c = pncVar;
        this.d = ylcVar;
        paint3.setShader(linearGradient);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        if (z) {
            sharedPreferences = null;
        } else {
            sharedPreferences = getContext().getSharedPreferences("wallet_card_stickers_" + eVar.getCurrentAccount() + "_" + c.D(eVar.getCurrentAccount()).y(), 0);
        }
        this.e = sharedPreferences;
        this.Q0 = z ? null : sharedPreferences.getString("style", null);
        this.i1 = (z || d97.e1().getBoolean("walletcardstickerhint", false)) ? false : true;
        Paint.Style style = Paint.Style.STROKE;
        paint4.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint4.setStrokeCap(cap);
        paint4.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(-1);
        setImportantForAccessibility(2);
        setTranslationZ(nl.M(24.0f));
        paint.setStyle(style);
        paint.setStrokeCap(cap);
        paint2.setTypeface(nl.o());
        bpc bpcVar = new bpc(this, getContext());
        this.N = bpcVar;
        cpc cpcVar = new cpc(this, getContext());
        this.M = cpcVar;
        bpcVar.setTag(inc.o0);
        pncVar.getFrontFace().addView(bpcVar, 0, ame.c(-1.0f, -1));
        pncVar.getFrontFace().addView(cpcVar, pncVar.getStickerLayerIndex(), ame.c(-1.0f, -1));
        if (z) {
            cpcVar.addOnLayoutChangeListener(new mh1(this, (byte) 12));
            d(cardVar);
            return;
        }
        int currentAccount = eVar.getCurrentAccount();
        d97 s1 = d97.s1(currentAccount);
        long e = e7c.h(currentAccount).e();
        TLRPC.UserFull Y1 = s1.Y1(e);
        if (Y1 == null) {
            s1.f3(s1.X1(Long.valueOf(e)), 0, true, new xr9(this, (byte) 25));
            return;
        }
        this.D1 = SystemClock.elapsedRealtime();
        TL_wallet.card cardVar2 = Y1.wallet_card;
        d(cardVar2 == null ? new TL_wallet.card() : cardVar2);
    }

    public static boolean G(int i, String str) {
        if (!TextUtils.isEmpty(str)) {
            int lastIndexOf = str.lastIndexOf(45);
            Set set = d97.s1(i).n4.A0.f;
            if (set != null) {
                if (lastIndexOf > 0) {
                    str = str.substring(0, lastIndexOf);
                }
                if (set.contains(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static Path I(hpc hpcVar) {
        Bitmap bitmap;
        int i;
        int i2;
        boolean z;
        int i3;
        if (hpcVar == null || hpcVar.F != null || (bitmap = hpcVar.u) == null) {
            if (hpcVar == null) {
                return null;
            }
            return hpcVar.F;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 128, 128, true);
        int[] iArr = new int[TLObject.FLAG_14];
        createScaledBitmap.getPixels(iArr, 0, 128, 0, 0, 128, 128);
        if (createScaledBitmap != hpcVar.u) {
            createScaledBitmap.recycle();
        }
        boolean[] zArr = new boolean[TLObject.FLAG_14];
        int i4 = -1;
        for (int i5 = 0; i5 < 16384; i5++) {
            boolean z2 = (iArr[i5] >>> 24) >= 110;
            zArr[i5] = z2;
            if (i4 < 0 && z2) {
                i4 = i5;
            }
        }
        if (i4 < 0) {
            return null;
        }
        int i6 = 8;
        int[] iArr2 = {-1, -1, 0, 1, 1, 1, 0, -1};
        int[] iArr3 = {0, -1, -1, -1, 0, 1, 1, 1};
        int i7 = i4 % 128;
        int i8 = i4 / 128;
        int i9 = i7 - 1;
        float[] fArr = new float[512];
        int i10 = i8;
        int i11 = i10;
        int i12 = i7;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            if (i13 >= 20000) {
                i = 0;
                break;
            }
            int i15 = i14 << 1;
            i = 0;
            if (i15 + 2 > fArr.length) {
                fArr = Arrays.copyOf(fArr, fArr.length << 1);
            }
            fArr[i15] = i12 + 0.5f;
            fArr[i15 + 1] = i10 + 0.5f;
            i14++;
            int i16 = 0;
            while (i16 < i6 && (iArr2[i16] != i9 - i12 || iArr3[i16] != i11 - i10)) {
                i16++;
            }
            int i17 = 1;
            while (true) {
                if (i17 > i6) {
                    i2 = i6;
                    z = false;
                    break;
                }
                int i18 = (i16 + i17) % i6;
                i2 = i6;
                int i19 = i12 + iArr2[i18];
                int i20 = i16;
                int i21 = i10 + iArr3[i18];
                if (i19 >= 0 && i21 >= 0) {
                    i3 = i17;
                    if (i19 < 128 && i21 < 128 && zArr[(i21 << 7) + i19]) {
                        int i22 = (i18 + 7) % 8;
                        int i23 = i12 + iArr2[i22];
                        i11 = i10 + iArr3[i22];
                        i10 = i21;
                        i9 = i23;
                        i12 = i19;
                        z = true;
                        break;
                    }
                } else {
                    i3 = i17;
                }
                i17 = i3 + 1;
                i6 = i2;
                i16 = i20;
            }
            if (!z || (i12 == i7 && i10 == i8)) {
                break;
            }
            i13++;
            i6 = i2;
        }
        int i24 = (i14 + 1) / 2;
        if (i24 < 3) {
            return null;
        }
        float[] fArr2 = new float[i24 << 1];
        for (int i25 = i; i25 < i14; i25 += 2) {
            float f = 0.0f;
            float f2 = 0.0f;
            for (int i26 = -3; i26 <= 3; i26++) {
                int i27 = ((((i25 + i26) % i14) + i14) % i14) << 1;
                f += fArr[i27];
                f2 += fArr[i27 + 1];
            }
            fArr2[i25] = ((f / 7.0f) / 128.0f) - 0.5f;
            fArr2[i25 + 1] = ((f2 / 7.0f) / 128.0f) - 0.5f;
        }
        Path path = new Path();
        path.moveTo((fArr2[i] + fArr2[2]) / 2.0f, (fArr2[1] + fArr2[3]) / 2.0f);
        int i28 = 1;
        while (i28 <= i24) {
            int i29 = i28 % i24;
            i28++;
            int i30 = i29 << 1;
            float f3 = fArr2[i30];
            float f4 = fArr2[i30 + 1];
            int i31 = (i28 % i24) << 1;
            path.quadTo(f3, f4, (fArr2[i31] + f3) / 2.0f, (fArr2[i31 + 1] + f4) / 2.0f);
        }
        path.close();
        hpcVar.F = path;
        return path;
    }

    public static void K(xc5 xc5Var, float f, float f2) {
        o(xc5Var, 3);
        xc5Var.p(0.0f, f - xc5Var.getPaddingLeft());
        xc5Var.setTranslationY(f2 - xc5Var.getLayoutParams().height);
        xc5Var.invalidate();
    }

    public static double O(float f) {
        return Math.round(f * 100.0f) / 100.0d;
    }

    public static String U(TL_wallet.card cardVar) {
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_wallet.cardSticker> arrayList = cardVar.stickers;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TL_wallet.cardSticker cardsticker = arrayList.get(i);
                i++;
                TL_wallet.cardSticker cardsticker2 = cardsticker;
                TL_wallet.nftItem nftitem = cardsticker2.nft;
                if (nftitem != null) {
                    sb.append(nftitem.address);
                    sb.append(':');
                    sb.append(z(cardsticker2.coordinates));
                    sb.append(';');
                }
            }
        }
        sb.append("bg:");
        TL_wallet.nftItem nftitem2 = cardVar.bg_nft_item;
        sb.append(nftitem2 == null ? null : nftitem2.address);
        return sb.toString();
    }

    public static boolean b(hpc hpcVar) {
        TL_wallet.nftItem nftitem;
        return (hpcVar == null || (nftitem = hpcVar.b) == null || nftitem.gift == null) ? false : true;
    }

    public static float c(float f) {
        float f2 = f % 360.0f;
        if (f2 > 180.0f) {
            f2 -= 360.0f;
        }
        return f2 < -180.0f ? f2 + 360.0f : f2;
    }

    public static void g0(int i, TL_wallet.card cardVar) {
        TLRPC.UserFull Y1 = d97.s1(i).Y1(e7c.h(i).e());
        if (Y1 == null) {
            return;
        }
        Y1.wallet_card = cardVar;
        sb7.a0(i).m2(Y1, false);
    }

    public static float n(RectF rectF, RectF rectF2) {
        float min = Math.min(rectF.right, rectF2.right) - Math.max(rectF.left, rectF2.left);
        float min2 = Math.min(rectF.bottom, rectF2.bottom) - Math.max(rectF.top, rectF2.top);
        if (min <= 0.0f || min2 <= 0.0f || rectF2.width() <= 0.0f || rectF2.height() <= 0.0f) {
            return 0.0f;
        }
        return Utilities.l(((min * min2) / (rectF2.height() * rectF2.width())) * 4.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void o(xc5 xc5Var, int i) {
        if ((xc5Var.getTag() instanceof Integer) && ((Integer) xc5Var.getTag()).intValue() == i) {
            return;
        }
        xc5Var.setTag(Integer.valueOf(i));
        xc5Var.a = i;
        xc5Var.p(1.0f, 0.0f);
    }

    public static float v(float f, float f2, float f3) {
        float l = Utilities.l((f - f2) / (f3 - f2));
        return eqb.y(l, 2.0f, 3.0f, l * l);
    }

    public static String z(TL_stories.MediaAreaCoordinates mediaAreaCoordinates) {
        return mediaAreaCoordinates == null ? "" : String.format(Locale.US, "%.2f,%.2f,%.2f,%.2f", Double.valueOf(mediaAreaCoordinates.x), Double.valueOf(mediaAreaCoordinates.y), Double.valueOf(mediaAreaCoordinates.w), Double.valueOf(mediaAreaCoordinates.rotation % 360.0d));
    }

    public final boolean A(woc wocVar) {
        if (!wocVar.isShown()) {
            return false;
        }
        Rect rect = this.I1;
        return wocVar.getGlobalVisibleRect(rect) && rect.width() >= wocVar.getWidth() - 1 && rect.height() >= wocVar.getHeight() - 1;
    }

    public final boolean B() {
        pnc pncVar = this.c;
        this.Z0 = pncVar.getFrontFace().getWidth();
        float height = pncVar.getFrontFace().getHeight();
        this.a1 = height;
        if (this.Z0 <= 0.0f || height <= 0.0f) {
            return false;
        }
        Matrix matrix = this.r;
        return pncVar.g(this, matrix) && matrix.invert(this.s);
    }

    public final xc5 C(int i, boolean z) {
        xc5 xc5Var = new xc5(getContext(), 3);
        xc5Var.q(true);
        xc5Var.n(11.0f, 6.0f, z ? 15.0f : 11.0f, 7.0f);
        xc5Var.j(z);
        xc5Var.L = Layout.Alignment.ALIGN_NORMAL;
        xc5Var.r(12.0f);
        xc5Var.d = -1L;
        String M0 = s76.M0(i, null);
        xc5Var.h = xc5.a(M0, xc5Var.getTextPaint());
        xc5Var.u(M0);
        xc5Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        xc5Var.setTranslationZ(getTranslationZ() + 1.0f);
        ((ViewGroup) getParent()).addView(xc5Var, ame.e(-1, zk7.e2, 48));
        return xc5Var;
    }

    public final boolean D() {
        Path I = this.n1 == null ? null : I(this.l1);
        if (I == null) {
            return false;
        }
        float V = V() * this.n1[2];
        Matrix matrix = this.u1;
        matrix.setScale(V, V);
        float[] fArr = this.n1;
        matrix.postTranslate(fArr[0], fArr[1]);
        I.transform(matrix, this.v1);
        return true;
    }

    public final float[] E(float f) {
        float v = (v(f, 0.45f, 0.82f) - v(f, 1.3f, 1.72f)) * 0.9f;
        float[] fArr = this.p1;
        fArr[0] = v;
        fArr[1] = (((float) Math.sin(Utilities.l((f - 0.92f) / 0.26f) * 3.141592653589793d)) * 0.035f) + (v(f, 0.6f, 0.92f) - v(f, 1.18f, 1.46f));
        fArr[2] = v(f, 1.58f, 1.7f) - v(f, 1.7f, 1.92f);
        return fArr;
    }

    public final void F(hpc hpcVar) {
        float f;
        hpcVar.J = 0L;
        gpc gpcVar = hpcVar.h;
        gpc gpcVar2 = hpcVar.f;
        gpc gpcVar3 = hpcVar.e;
        if (hpcVar.a.equals(this.Q0)) {
            l();
        }
        if (hpcVar.b()) {
            float[] M = M(gpcVar3.a, gpcVar2.a);
            gpcVar3.a(M[0]);
            gpcVar2.a(M[1]);
        }
        hpcVar.H = (byte) 4;
        hpcVar.W = 0.0f;
        hpcVar.X = gpcVar3.a;
        hpcVar.Y = gpcVar2.a;
        hpcVar.Z = hpcVar.g.a * gpcVar.a;
        hpcVar.a0 = hpcVar.i.a;
        hpcVar.b0 = this.x0 > ((float) nl.M(650.0f)) ? 0.32f : 0.44f;
        this.x0 = 0.0f;
        woc j = j(hpcVar);
        if (j != null) {
            j.animate().cancel();
            j.o();
            f = j.getScaleX();
        } else {
            f = 1.0f;
        }
        hpcVar.c0 = f;
        RectF b0 = b0(hpcVar);
        if (b0 != null) {
            float centerX = b0.centerX() - hpcVar.X;
            float centerY = b0.centerY() - hpcVar.Y;
            float hypot = (float) Math.hypot(centerX, centerY);
            hpcVar.U = hypot > ((float) nl.M(6.0f)) ? centerX / hypot : 0.0f;
            hpcVar.V = hypot > ((float) nl.M(6.0f)) ? centerY / hypot : 1.0f;
        }
        hpcVar.l.a(0.0f);
        gpcVar.a(1.0f);
        long j2 = this.O0 + 1;
        this.O0 = j2;
        hpcVar.I = j2;
        P();
        h0();
    }

    public final ArrayList H() {
        ArrayList arrayList = new ArrayList(this.f.values());
        List.EL.sort(arrayList, Comparator$CC.comparingLong(new ph((byte) 5)));
        return arrayList;
    }

    public final void J(hpc hpcVar, float[] fArr, float[] fArr2, boolean z) {
        float f;
        float f2;
        long j = hpcVar.J;
        gpc gpcVar = hpcVar.o;
        gpc gpcVar2 = hpcVar.n;
        if (j == 0) {
            long j2 = this.S0 + 1;
            this.S0 = j2;
            hpcVar.J = j2;
            ArrayList arrayList = new ArrayList();
            for (hpc hpcVar2 : this.f.values()) {
                if (hpcVar2 != hpcVar && hpcVar2.b()) {
                    arrayList.add(hpcVar2);
                }
            }
            if (arrayList.size() >= 10) {
                List.EL.sort(arrayList, Comparator$CC.comparingLong(new ph((byte) 6)));
                for (int i = 0; i <= arrayList.size() - 10; i++) {
                    hpc hpcVar3 = (hpc) arrayList.get(i);
                    if (this.d.d()) {
                        F(hpcVar3);
                    } else {
                        W(hpcVar3);
                    }
                }
                k();
            }
        }
        hpcVar.H = (byte) 1;
        hpcVar.Q = false;
        hpcVar.M = false;
        hpcVar.L = false;
        hpcVar.P = z;
        hpcVar.O = z;
        long j3 = this.O0 + 1;
        this.O0 = j3;
        hpcVar.I = j3;
        gpcVar2.a(0.0f);
        gpcVar.a(0.0f);
        gpc gpcVar3 = hpcVar.e;
        float f3 = 500.0f;
        float f4 = 0.82f;
        if (z) {
            f2 = 0.82f;
            f = 150.0f;
        } else {
            f = 500.0f;
            f2 = 1.0f;
        }
        gpcVar3.d = f;
        gpcVar3.e = f2;
        gpcVar3.a(fArr[0]);
        gpcVar3.b = fArr2[0];
        gpc gpcVar4 = hpcVar.f;
        if (z) {
            f3 = 150.0f;
        } else {
            f4 = 1.0f;
        }
        gpcVar4.d = f3;
        gpcVar4.e = f4;
        gpcVar4.a(fArr[1]);
        float f5 = fArr2[1];
        gpcVar4.b = f5;
        hpcVar.h.b = fArr2[2];
        gpc gpcVar5 = hpcVar.g;
        gpcVar5.d = 300.0f;
        gpcVar5.e = 0.5f;
        gpcVar5.b = 1.0f;
        gpc gpcVar6 = hpcVar.j;
        gpcVar6.d = z ? 110.0f : 150.0f;
        gpcVar6.e = 0.9f;
        gpcVar6.b = 0.0f;
        hpcVar.m.b = 1.0f;
        hpcVar.l.b = 0.0f;
        float f6 = fArr2[0] - fArr[0];
        float f7 = f5 - fArr[1];
        float max = Math.max(1.0f, (float) Math.hypot(f6, f7));
        hpcVar.U = max > ((float) nl.M(6.0f)) ? f6 / max : 0.0f;
        hpcVar.V = max > ((float) nl.M(6.0f)) ? f7 / max : 1.0f;
        gpc gpcVar7 = hpcVar.k;
        gpcVar7.a(0.9f);
        gpcVar7.b = 0.0f;
        if (z) {
            float min = Math.min(nl.M(110.0f), 0.32f * max);
            float f8 = f6 >= 0.0f ? -1.0f : 1.0f;
            gpcVar2.a(0.0f);
            gpcVar2.c = ((-f7) / max) * min * f8 * 20.0f;
            gpcVar.a(0.0f);
            gpcVar.c = eqb.y(min, 0.5f, (f6 / max) * min * f8, 20.0f);
        }
        P();
        h0();
    }

    public final void L(hpc hpcVar, TL_stories.MediaAreaCoordinates mediaAreaCoordinates, boolean z) {
        hpcVar.h.a((float) (mediaAreaCoordinates.w / 23.100000381469727d));
        hpcVar.i.a(c((float) mediaAreaCoordinates.rotation));
        hpcVar.N = z;
        hpcVar.e.a((((float) mediaAreaCoordinates.x) / 100.0f) * this.Z0);
        hpcVar.f.a((((float) mediaAreaCoordinates.y) / 100.0f) * this.a1);
        hpcVar.g.a(1.0f);
        hpcVar.j.a(0.0f);
        hpcVar.k.a(0.0f);
        hpcVar.n.a(0.0f);
        hpcVar.o.a(0.0f);
        hpcVar.l.a(0.0f);
        hpcVar.H = (byte) 2;
        long j = this.O0 + 1;
        this.O0 = j;
        hpcVar.I = j;
        hpcVar.m.a(1.0f);
        if (hpcVar.J == 0) {
            long j2 = this.S0 + 1;
            this.S0 = j2;
            hpcVar.J = j2;
        }
        if (hpcVar.a.equals(this.Q0)) {
            this.U0 = hpcVar;
            this.T0 = hpcVar;
            this.V0 = 1.0f;
            e();
        }
    }

    public final float[] M(float f, float f2) {
        float[] fArr = {f, f2};
        this.r.mapPoints(fArr);
        return fArr;
    }

    public final void N(hpc hpcVar, float f, float f2) {
        gpc gpcVar = hpcVar.e;
        gpc gpcVar2 = hpcVar.h;
        float[] M = M(gpcVar.a, hpcVar.f.a);
        float t = Utilities.t(f, f2, M[0], M[1]);
        if (Float.isNaN(this.F0)) {
            this.F0 = t;
            this.G0 = gpcVar2.b;
        }
        if (Math.abs(t - this.F0) > nl.M(5.0f)) {
            gpc gpcVar3 = hpcVar.q;
            gpcVar3.d = 700.0f;
            gpcVar3.e = 1.0f;
            gpcVar3.b = 1.0f;
        }
        float M2 = nl.M(32.0f) / V();
        boolean z = this.j0;
        float f3 = this.G0;
        float f4 = this.F0;
        float max = z ? (f3 * t) / Math.max(1.0f, f4) : xf4.z(1.21f, M2, (t - f4) / nl.M(110.0f), f3);
        gpcVar2.d = 900.0f;
        gpcVar2.e = 1.0f;
        gpcVar2.b = Math.max(M2, Math.min(1.21f, max));
        if (t < nl.M(14.0f)) {
            this.C0 = Float.NaN;
            return;
        }
        float degrees = (float) Math.toDegrees(Math.atan2(f2 - M[1], f - M[0]));
        if (!Float.isNaN(this.C0)) {
            this.D0 = c(degrees - this.C0) + this.D0;
        }
        this.C0 = degrees;
        float f5 = this.E0 + this.D0;
        float round = Math.round(f5 / 90.0f) * 90;
        boolean z2 = Math.abs(f5 - round) < 5.0f;
        if (z2 && !this.M0) {
            performHapticFeedback(4);
        }
        this.M0 = z2;
        gpc gpcVar4 = hpcVar.i;
        gpcVar4.d = 900.0f;
        gpcVar4.e = 0.95f;
        if (z2) {
            f5 = round;
        }
        gpcVar4.b = f5;
    }

    public final void P() {
        if (this.b || this.Z0 <= 0.0f || this.a1 <= 0.0f) {
            return;
        }
        SharedPreferences.Editor edit = this.e.edit();
        for (hpc hpcVar : this.f.values()) {
            boolean b = hpcVar.b();
            String str = hpcVar.a;
            if (b) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("x", hpcVar.e.b / this.Z0);
                    jSONObject.put("y", hpcVar.f.b / this.a1);
                    jSONObject.put("r", hpcVar.i.b);
                    jSONObject.put("s", hpcVar.h.b);
                    jSONObject.put("q", hpcVar.N);
                    edit.putString(str, jSONObject.toString());
                } catch (Exception unused) {
                }
            } else {
                edit.remove(str);
            }
        }
        String str2 = this.Q0;
        if (str2 == null) {
            edit.remove("style");
        } else {
            edit.putString("style", str2);
        }
        edit.apply();
    }

    public final float Q(hpc hpcVar) {
        return (((1.0f - (hpcVar.q.a * 0.9f)) * hpcVar.l.a * 0.04f) + 1.0f) * V() * hpcVar.g.a * hpcVar.h.a;
    }

    public final void R() {
        if (this.e1 && this.g1 == 0) {
            if (!this.b1 && (this.q0 || !B())) {
                nl.f3(this.h1, 1000L);
                return;
            }
            StringBuilder sb = new StringBuilder();
            ArrayList H = H();
            int size = H.size();
            byte b = 0;
            String str = null;
            int i = 0;
            while (i < size) {
                Object obj = H.get(i);
                i++;
                hpc hpcVar = (hpc) obj;
                boolean b2 = hpcVar.b();
                String str2 = hpcVar.a;
                if (b2) {
                    sb.append(str2);
                    sb.append(':');
                    sb.append(z(c0(hpcVar)));
                    sb.append(';');
                    if (str2.equals(this.Q0) && m(hpcVar)) {
                        str = str2;
                    }
                }
            }
            if (pw.m(sb, "bg:", str).equals(this.d1)) {
                this.e1 = false;
                return;
            }
            TL_wallet.setCardStickers setcardstickers = new TL_wallet.setCardStickers();
            ArrayList H2 = H();
            int size2 = H2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = H2.get(i2);
                i2++;
                hpc hpcVar2 = (hpc) obj2;
                boolean b3 = hpcVar2.b();
                String str3 = hpcVar2.a;
                if (b3) {
                    TL_wallet.inputWalletCardSticker inputwalletcardsticker = new TL_wallet.inputWalletCardSticker();
                    inputwalletcardsticker.nft_address = str3;
                    inputwalletcardsticker.coordinates = c0(hpcVar2);
                    setcardstickers.stickers.add(inputwalletcardsticker);
                    if (str3.equals(this.Q0) && m(hpcVar2)) {
                        setcardstickers.bg_nft_address = str3;
                    }
                }
            }
            this.e1 = false;
            int currentAccount = this.a.getCurrentAccount();
            TL_wallet.card cardVar = this.c1;
            TL_wallet.card cardVar2 = new TL_wallet.card();
            TL_wallet.card cardVar3 = this.c1;
            if (cardVar3 != null) {
                cardVar2.address = cardVar3.address;
                cardVar2.balance = cardVar3.balance;
            }
            ArrayList<TL_wallet.inputWalletCardSticker> arrayList = setcardstickers.stickers;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                TL_wallet.inputWalletCardSticker inputwalletcardsticker2 = arrayList.get(i3);
                i3++;
                TL_wallet.inputWalletCardSticker inputwalletcardsticker3 = inputwalletcardsticker2;
                hpc hpcVar3 = (hpc) this.f.get(inputwalletcardsticker3.nft_address);
                if (hpcVar3 != null && hpcVar3.b != null) {
                    TL_wallet.cardSticker cardsticker = new TL_wallet.cardSticker();
                    cardsticker.nft = hpcVar3.b;
                    cardsticker.coordinates = inputwalletcardsticker3.coordinates;
                    cardVar2.stickers.add(cardsticker);
                    if (inputwalletcardsticker3.nft_address.equals(setcardstickers.bg_nft_address)) {
                        cardVar2.bg_nft_item = hpcVar3.b;
                    }
                }
            }
            g0(currentAccount, cardVar2);
            this.g1 = ConnectionsManager.getInstance(currentAccount).sendRequestTyped(setcardstickers, new oc(b), new ok1((Object) this, currentAccount, (Object) cardVar, (byte) 5));
        }
    }

    public final TL_wallet.cardSticker S(String str) {
        ArrayList<TL_wallet.cardSticker> arrayList;
        TL_wallet.card cardVar = this.c1;
        if (cardVar != null && (arrayList = cardVar.stickers) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TL_wallet.cardSticker cardsticker = arrayList.get(i);
                i++;
                TL_wallet.cardSticker cardsticker2 = cardsticker;
                TL_wallet.nftItem nftitem = cardsticker2.nft;
                if (nftitem != null && str.equals(nftitem.address)) {
                    return cardsticker2;
                }
            }
        }
        return null;
    }

    public final void T(woc wocVar) {
        removeCallbacks(this.B1);
        final byte b = 1;
        this.t0 = true;
        final byte b2 = 0;
        this.q0 = false;
        getParent().requestDisallowInterceptTouchEvent(false);
        VelocityTracker velocityTracker = this.P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.P0 = null;
        }
        wocVar.animate().cancel();
        wocVar.n(wocVar.getScaleX() * wocVar.A0);
        wocVar.setScaleX(1.0f);
        wocVar.setScaleY(1.0f);
        wocVar.m(1.0f, 150L, null);
        final hpc w = w(wocVar.y0);
        String str = w.a;
        if (!b(w) && !w.b()) {
            this.t0 = false;
            return;
        }
        rq5 L = rq5.L(this.a, wocVar);
        L.s = (short) 51;
        if (m(w) || str.equals(this.Q0)) {
            L.b(R.drawable.msg_colors, s76.M0(str.equals(this.Q0) ? 2131742628 : 2131742634, null), new Runnable(this) { // from class: apc
                public final /* synthetic */ ipc b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    hpc hpcVar = w;
                    ipc ipcVar = this.b;
                    switch (b3) {
                        case 0:
                            ipcVar.e0(hpcVar);
                            break;
                        default:
                            ipcVar.d0(hpcVar.b);
                            break;
                    }
                }
            }, false);
        }
        L.b(R.drawable.msg_sticker, s76.M0(w.b() ? 2131742627 : 2131742635, null), new Runnable(this) { // from class: apc
            public final /* synthetic */ ipc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                hpc hpcVar = w;
                ipc ipcVar = this.b;
                switch (b3) {
                    case 0:
                        ipcVar.e0(hpcVar);
                        break;
                    default:
                        ipcVar.d0(hpcVar.b);
                        break;
                }
            }
        }, false);
        L.p = new yoc(this, b2);
        L.c0();
        performHapticFeedback(0);
    }

    public final float V() {
        return this.Z0 * 0.231f;
    }

    public final void W(hpc hpcVar) {
        if (hpcVar.a.equals(this.Q0)) {
            l();
        }
        hpcVar.N = false;
        g(hpcVar);
        woc j = j(hpcVar);
        if (j != null) {
            j.setScaleX(0.93f);
            j.setScaleY(0.93f);
            j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(260L).setInterpolator(new OvershootInterpolator(2.0f)).start();
        }
        performHapticFeedback(3);
        P();
        h0();
    }

    public final void X(hpc hpcVar, float f, float f2) {
        float[] fArr;
        this.i0 = null;
        this.n0 = true;
        boolean z = this.L0 == 2;
        this.p0 = z;
        if (this.i1) {
            this.j1 = hpcVar == this.l1 && !z;
            this.k1 = false;
            this.i1 = false;
            d97.e1().edit().putBoolean("walletcardstickerhint", true).apply();
        }
        boolean z2 = hpcVar.N;
        gpc gpcVar = hpcVar.m;
        gpc gpcVar2 = hpcVar.f;
        gpc gpcVar3 = hpcVar.e;
        if (z2) {
            hpcVar.N = false;
            gpc gpcVar4 = hpcVar.h;
            gpcVar4.d = 420.0f;
            gpcVar4.e = 0.8f;
            gpcVar4.b = 1.0f;
        }
        woc j = j(hpcVar);
        if (j != null) {
            j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(220L).start();
        }
        this.u0 = false;
        if (this.p0) {
            fArr = M(gpcVar3.a, gpcVar2.a);
        } else {
            RectF b0 = b0(hpcVar);
            if (b0 == null) {
                return;
            }
            float[] fArr2 = {b0.centerX(), b0.centerY()};
            gpc gpcVar5 = hpcVar.g;
            gpcVar5.d = 500.0f;
            gpcVar5.e = 0.75f;
            gpcVar5.a((f(hpcVar) * b0.width()) / V());
            gpcVar.a(0.0f);
            ((cnc) this.d.c).V0(0L);
            fArr = fArr2;
        }
        gpcVar3.d = 1100.0f;
        gpcVar3.e = 0.9f;
        gpcVar3.a(fArr[0]);
        gpcVar2.d = 1100.0f;
        gpcVar2.e = 0.9f;
        gpcVar2.a(fArr[1]);
        hpcVar.H = (byte) 3;
        long j2 = this.O0 + 1;
        this.O0 = j2;
        hpcVar.I = j2;
        gpcVar.b = 1.0f;
        gpc gpcVar6 = hpcVar.j;
        gpcVar6.d = 320.0f;
        gpcVar6.e = 0.75f;
        gpcVar6.b = 1.0f;
        hpcVar.l.a(0.0f);
        this.A0 = fArr[0] - f;
        this.B0 = fArr[1] - f2;
        this.O.b = this.p0 ? 1.0f : 0.0f;
        performHapticFeedback(3);
    }

    public final void Y(hpc hpcVar, boolean z) {
        this.T0 = this.U0;
        this.U0 = hpcVar;
        this.V0 = 0.0f;
        this.Y0 = z;
        if (hpcVar != null) {
            this.W0 = hpcVar.e.b / this.Z0;
            this.X0 = hpcVar.f.b / this.a1;
        }
        h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z(float r18) {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipc.Z(float):boolean");
    }

    public final void a() {
        this.r0 = false;
        removeCallbacks(this.C1);
        removeCallbacks(this.B1);
        this.h0 = null;
        VelocityTracker velocityTracker = this.P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.P0 = null;
        }
        h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0(defpackage.bz4 r14) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipc.a0(bz4):void");
    }

    public final RectF b0(hpc hpcVar) {
        woc j = j(hpcVar);
        if (j != null && j.isShown()) {
            Matrix matrix = this.w;
            pnc.k(j, matrix);
            Matrix matrix2 = this.x;
            pnc.k(this, matrix2);
            if (!matrix2.invert(matrix2)) {
                return null;
            }
            matrix.postConcat(matrix2);
            RectF rectF = new RectF(0.0f, 0.0f, j.getWidth(), j.getHeight());
            matrix.mapRect(rectF);
            if (rectF.bottom > 0.0f && rectF.top < getHeight()) {
                return rectF;
            }
        }
        return null;
    }

    public final TL_stories.TL_mediaAreaCoordinates c0(hpc hpcVar) {
        TL_stories.TL_mediaAreaCoordinates tL_mediaAreaCoordinates = new TL_stories.TL_mediaAreaCoordinates();
        float V = V() * hpcVar.h.b;
        tL_mediaAreaCoordinates.x = O((hpcVar.e.b / this.Z0) * 100.0f);
        tL_mediaAreaCoordinates.y = O((hpcVar.f.b / this.a1) * 100.0f);
        tL_mediaAreaCoordinates.w = O((V / this.Z0) * 100.0f);
        tL_mediaAreaCoordinates.h = O((V / this.a1) * 100.0f);
        float f = hpcVar.i.b % 360.0f;
        if (f < 0.0f) {
            f += 360.0f;
        }
        tL_mediaAreaCoordinates.rotation = O(f);
        return tL_mediaAreaCoordinates;
    }

    public final void d(TL_wallet.card cardVar) {
        byte b;
        this.c1 = cardVar;
        this.d1 = U(cardVar);
        if (this.e1 || this.g1 != 0 || this.q0) {
            return;
        }
        TL_wallet.nftItem nftitem = cardVar.bg_nft_item;
        hpc hpcVar = null;
        String str = nftitem == null ? null : nftitem.address;
        boolean equals = TextUtils.equals(str, this.Q0);
        if (!equals) {
            this.Q0 = str;
            this.R0 = null;
        }
        ArrayList<TL_wallet.cardSticker> arrayList = cardVar.stickers;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TL_wallet.cardSticker cardsticker = arrayList.get(i);
                i++;
                TL_wallet.nftItem nftitem2 = cardsticker.nft;
                if (nftitem2 != null && nftitem2.gift != null) {
                    w(nftitem2);
                }
            }
        }
        if (this.b) {
            TL_wallet.nftItem nftitem3 = cardVar.bg_nft_item;
            if (nftitem3 != null && nftitem3.gift != null) {
                hpcVar = w(nftitem3);
            }
            this.T0 = hpcVar;
            this.U0 = hpcVar;
            this.V0 = 1.0f;
            e();
            h0();
            return;
        }
        if (!B()) {
            h0();
            return;
        }
        this.f1 = true;
        ArrayList H = H();
        int size2 = H.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = H.get(i2);
            i2++;
            hpc hpcVar2 = (hpc) obj;
            if (hpcVar2.K && (b = hpcVar2.H) != 3 && b != 4 && b != 5) {
                TL_wallet.cardSticker S = S(hpcVar2.a);
                if (S != null) {
                    if (!hpcVar2.b() || !z(c0(hpcVar2)).equals(z(S.coordinates))) {
                        L(hpcVar2, S.coordinates, hpcVar2.N);
                    }
                } else if (hpcVar2.b()) {
                    F(hpcVar2);
                }
            }
        }
        ArrayList<TL_wallet.cardSticker> arrayList2 = cardVar.stickers;
        LinkedHashMap linkedHashMap = this.f;
        if (arrayList2 != null) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                TL_wallet.cardSticker cardsticker2 = arrayList2.get(i3);
                i3++;
                TL_wallet.nftItem nftitem4 = cardsticker2.nft;
                hpc hpcVar3 = nftitem4 == null ? null : (hpc) linkedHashMap.get(nftitem4.address);
                if (hpcVar3 != null && hpcVar3.H == 2) {
                    long j = this.O0 + 1;
                    this.O0 = j;
                    hpcVar3.I = j;
                }
            }
        }
        if (!equals) {
            String str2 = this.Q0;
            hpc hpcVar4 = str2 == null ? null : (hpc) linkedHashMap.get(str2);
            if (hpcVar4 == null || !hpcVar4.b()) {
                Y(null, true);
            } else {
                Y(hpcVar4, false);
            }
        }
        this.f1 = false;
        P();
        h0();
    }

    public final void d0(TL_wallet.nftItem nftitem) {
        if (B()) {
            hpc w = w(nftitem);
            if (w.b()) {
                if (this.d.d()) {
                    F(w);
                } else {
                    W(w);
                }
            } else if (w.H == 0 && b(w)) {
                f0(w);
            }
            k();
        }
    }

    public final void e() {
        hpc hpcVar = this.T0;
        float[] i = xoc.i(hpcVar == null ? null : hpcVar.t);
        hpc hpcVar2 = this.U0;
        float[] i2 = xoc.i(hpcVar2 == null ? null : hpcVar2.t);
        boolean z = this.Y0;
        float f = this.V0;
        float y = z ? eqb.y(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
        float[] fArr = new float[18];
        System.arraycopy(new float[]{i[0], i[1], i[2], i2[0], i2[1], i2[2], this.W0, this.X0, y, this.Y0 ? 1.0f : 0.0f}, 0, fArr, 0, 10);
        hpc hpcVar3 = this.T0;
        xoc.m(fArr, 0, hpcVar3 == null ? null : hpcVar3.t);
        hpc hpcVar4 = this.U0;
        xoc.m(fArr, 1, hpcVar4 == null ? null : hpcVar4.t);
        this.c.setStickerStyle(fArr);
    }

    public final void e0(hpc hpcVar) {
        String str = hpcVar.a;
        if (str.equals(this.Q0)) {
            l();
            return;
        }
        if (m(hpcVar)) {
            this.Q0 = str;
            if (hpcVar.b()) {
                Y(hpcVar, false);
                k();
            } else {
                this.R0 = str;
                f0(hpcVar);
                if (hpcVar.H == 0) {
                    this.R0 = null;
                    this.Q0 = null;
                } else {
                    k();
                }
            }
            P();
        }
    }

    public final float f(hpc hpcVar) {
        woc j = j(hpcVar);
        if (j == null) {
            return 0.77f;
        }
        qb0 qb0Var = j.E;
        if (j.getWidth() <= 0 || qb0Var.getWidth() <= 0) {
            return 0.77f;
        }
        return ((qb0Var.getWidth() / j.getWidth()) * 288.0f) / 268.0f;
    }

    public final void f0(hpc hpcVar) {
        ((cnc) this.d.c).V0(2600L);
        if (B()) {
            float[] y = y(hpcVar, Float.NaN, Float.NaN, true);
            RectF b0 = b0(hpcVar);
            byte b = 0;
            if (y == null || b0 == null) {
                woc j = j(hpcVar);
                if (j != null) {
                    j.animate().rotation(3.0f).setDuration(90L).withEndAction(new zoc(j, b)).start();
                    return;
                }
                return;
            }
            hpcVar.g.a((f(hpcVar) * b0.width()) / V());
            hpcVar.m.a(0.0f);
            hpcVar.j.a(1.0f);
            float[] fArr = {b0.centerX(), b0.centerY()};
            this.s.mapPoints(fArr);
            J(hpcVar, fArr, y, true);
            performHapticFeedback(3);
        }
    }

    public final void g(hpc hpcVar) {
        hpcVar.H = (byte) 0;
        hpcVar.J = 0L;
        hpcVar.g.a(1.0f);
        hpcVar.h.a(1.0f);
        hpcVar.i.a(0.0f);
        hpcVar.m.a(0.0f);
        hpcVar.j.a(0.0f);
        hpcVar.k.a(0.0f);
        woc j = j(hpcVar);
        if (j != null) {
            j.animate().cancel();
            j.setScaleX(1.0f);
            j.setScaleY(1.0f);
        }
    }

    public final float h() {
        return (getHeight() - nl.M(64.0f)) - nl.n;
    }

    public final void h0() {
        if (this.b1 || !isAttachedToWindow()) {
            return;
        }
        dpc dpcVar = this.F1;
        removeCallbacks(dpcVar);
        postOnAnimation(dpcVar);
    }

    public final void i(woc wocVar) {
        ArrayList arrayList = this.h;
        if (!arrayList.contains(wocVar)) {
            arrayList.add(wocVar);
        }
        hpc w = w(wocVar.y0);
        wocVar.k(w.R, false, w.H == 0 ? 0.0f : 1.0f);
        h0();
    }

    public final woc j(hpc hpcVar) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            woc wocVar = (woc) obj;
            if (wocVar.isAttachedToWindow() && wocVar.y0.address.equals(hpcVar.a)) {
                return wocVar;
            }
        }
        return null;
    }

    public final void k() {
        if (this.b || this.f1) {
            return;
        }
        this.e1 = true;
        yoc yocVar = this.h1;
        nl.r(yocVar);
        nl.f3(yocVar, 1500L);
    }

    public final void l() {
        this.R0 = null;
        this.Q0 = null;
        Y(null, true);
        P();
        k();
    }

    public final boolean m(hpc hpcVar) {
        return b(hpcVar) && G(this.a.getCurrentAccount(), hpcVar.b.gift.slug);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.z1);
        getViewTreeObserver().addOnPreDrawListener(this.A1);
        for (hpc hpcVar : this.f.values()) {
            hpcVar.c.I();
            hpcVar.d.I();
        }
        h0();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnScrollChangedListener(this.z1);
        getViewTreeObserver().removeOnPreDrawListener(this.A1);
        removeCallbacks(this.F1);
        removeCallbacks(this.B1);
        for (hpc hpcVar : this.f.values()) {
            hpcVar.c.K();
            hpcVar.d.K();
        }
        this.N0 = 0L;
        super.onDetachedFromWindow();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // android.view.View
    public final void onDraw(android.graphics.Canvas r31) {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipc.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        h0();
    }

    public final void p() {
        nl.D2(this.x1);
        nl.D2(this.y1);
        this.y1 = null;
        this.x1 = null;
        P();
        nl.r(this.h1);
        this.i0 = null;
        this.b1 = true;
        if (this.e1) {
            R();
        }
        this.f0.y(false);
        removeCallbacks(this.F1);
        removeCallbacks(this.B1);
        removeCallbacks(this.C1);
        VelocityTracker velocityTracker = this.P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.P0 = null;
        }
        for (hpc hpcVar : this.f.values()) {
            hpcVar.c.K();
            hpcVar.d.K();
        }
        this.h.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.hpc r12, float r13, float r14) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipc.q(hpc, float, float):void");
    }

    public final void r(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        float f9;
        float f10;
        float f11 = f3;
        float f12 = (f11 * f4) + ((-f11) / 2.0f);
        float f13 = 0.3f * f11;
        float f14 = 3.2f * f11;
        float f15 = 0.72f * f5;
        float f16 = f13 * f15;
        double d = f6;
        float cos = (float) Math.cos(Math.toRadians(d));
        float sin = (float) Math.sin(Math.toRadians(d));
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i > 14) {
                canvas.drawBitmapMesh(bitmap, 14, 14, this.K, 0, this.L, 0, this.y);
                return;
            }
            int i3 = 0;
            for (int i4 = 14; i3 <= i4; i4 = 14) {
                float f17 = ((i3 / 14.0f) - 0.5f) * f11;
                float f18 = ((i / 14.0f) - 0.5f) * f11;
                float f19 = (f17 * cos) - (f18 * sin);
                float f20 = (f18 * cos) + (f17 * sin);
                float f21 = (f20 * f8) + (f19 * f7);
                float f22 = (f20 * f7) + ((-f19) * f8);
                float f23 = f12 - f21;
                float f24 = 0.0f;
                float f25 = 1.0f;
                if (f23 > 0.0f) {
                    float min = Math.min(f15, f23 / f13);
                    float max = Math.max(0.0f, f23 - f16);
                    f9 = f13;
                    f10 = f12;
                    double d2 = min;
                    float sin2 = (f10 - (((float) Math.sin(d2)) * f9)) - (((float) Math.cos(d2)) * max);
                    float sin3 = (max * ((float) Math.sin(d2))) + ((1.0f - ((float) Math.cos(d2))) * f9);
                    f25 = (((float) Math.cos(d2)) * 0.38f) + 0.62f;
                    f21 = sin2;
                    f24 = sin3;
                } else {
                    f9 = f13;
                    f10 = f12;
                }
                float f26 = f14 / (f14 - f24);
                int i5 = i2 << 1;
                float[] fArr = this.K;
                fArr[i5] = (((f21 * f7) - (f22 * f8)) * f26) + f;
                fArr[i5 + 1] = gc1.h(f22, f7, f21 * f8, f26, f2) - (f24 * 0.15f);
                int i6 = (int) (255.0f * f25);
                this.L[i2] = Color.rgb(i6, i6, i6);
                i3++;
                f11 = f3;
                i2++;
                f12 = f10;
                f13 = f9;
            }
            i++;
            f11 = f3;
            f12 = f12;
        }
    }

    public final void s(Canvas canvas) {
        float f;
        int i;
        float f2;
        float f3;
        float f4;
        float f5;
        RectF rectF;
        RectF rectF2;
        RectF rectF3;
        RectF rectF4;
        RectF rectF5;
        pnc pncVar;
        Paint paint;
        RectF rectF6;
        ipc ipcVar;
        Canvas canvas2;
        int i2;
        int i3;
        float f6;
        ipc ipcVar2 = this;
        Canvas canvas3 = canvas;
        if (ipcVar2.Z0 > 0.0f) {
            Paint paint2 = ipcVar2.y;
            paint2.setShader(null);
            paint2.setColorFilter(null);
            ArrayList arrayList = ipcVar2.T;
            int size = arrayList.size();
            int i4 = 0;
            while (true) {
                f = 0.4f;
                i = -1;
                f2 = 1.0f;
                if (i4 >= size) {
                    break;
                }
                Object obj = arrayList.get(i4);
                i4++;
                fpc fpcVar = (fpc) obj;
                float f7 = fpcVar.h / fpcVar.f;
                if (f7 < 0.1f) {
                    f6 = f7 / 0.1f;
                } else {
                    float f8 = 1.0f - ((f7 - 0.1f) / 0.9f);
                    f6 = f8 * f8;
                }
                float f9 = eqb.f(f6, 0.4f, 0.6f, fpcVar.e);
                paint2.setColor(-1);
                paint2.setAlpha((int) (Utilities.l(f6) * 130.0f));
                canvas3.save();
                canvas3.translate(fpcVar.a, fpcVar.b);
                canvas3.rotate(fpcVar.g);
                ipcVar2.U.rewind();
                float f10 = -f9;
                float f11 = f10 * 2.0f;
                ipcVar2.U.moveTo(0.0f, f11);
                float f12 = f9 * 0.35f;
                float f13 = f10 * 0.35f;
                ipcVar2.U.lineTo(f12, f13);
                float f14 = f9 * 2.0f;
                ipcVar2.U.lineTo(f14, 0.0f);
                ipcVar2.U.lineTo(f12, f12);
                ipcVar2.U.lineTo(0.0f, f14);
                ipcVar2.U.lineTo(f13, f12);
                ipcVar2.U.lineTo(f11, 0.0f);
                ipcVar2.U.lineTo(f13, f13);
                ipcVar2.U.close();
                canvas3.drawPath(ipcVar2.U, paint2);
                canvas3.restore();
            }
            paint2.setAlpha(zk7.d4);
            ArrayList arrayList2 = ipcVar2.n;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                epc epcVar = (epc) obj2;
                float l = f2 - Utilities.l(epcVar.c / 0.42f);
                float g = gc1.g(l, l, l, f2);
                Paint paint3 = ipcVar2.G;
                paint3.setColor(i);
                paint3.setAlpha((int) (l * 90.0f));
                paint3.setStrokeWidth(nl.M(2.4f) * l);
                canvas3.drawCircle(epcVar.a, epcVar.b, eqb.f(g, 0.43f, 0.42f, ipcVar2.V()), paint3);
                f = f;
                i = -1;
                f2 = 1.0f;
            }
            float f15 = f;
            float l2 = Utilities.l(ipcVar2.r1.a);
            if (l2 >= 0.01f && ipcVar2.D()) {
                Paint paint4 = ipcVar2.t1;
                paint4.setAlpha((int) (22.0f * l2));
                canvas3.drawPath(ipcVar2.v1, paint4);
                float M = nl.M(6.0f);
                float M2 = nl.M(4.5f);
                float f16 = M + M2;
                DashPathEffect dashPathEffect = new DashPathEffect(new float[]{M, M2}, f16 - ((ipcVar2.o1 * nl.M(18.0f)) % f16));
                Paint paint5 = ipcVar2.s1;
                paint5.setPathEffect(dashPathEffect);
                paint5.setStrokeWidth(nl.M(3.2f));
                paint5.setColor(Color.argb((int) (40.0f * l2), 0, 18, 48));
                canvas3.drawPath(ipcVar2.v1, paint5);
                paint5.setStrokeWidth(nl.M(1.8f));
                paint5.setColor(Color.argb((int) (l2 * 180.0f), zk7.d4, zk7.d4, zk7.d4));
                canvas3.drawPath(ipcVar2.v1, paint5);
            }
            float A = pw.A(ipcVar2.b0, 0.6f, ipcVar2.c0, 10.0f);
            float f17 = ipcVar2.Z0 * 1.5f;
            Matrix matrix = ipcVar2.a0;
            matrix.setScale(f17, 1.0f);
            matrix.postRotate(-24.0f);
            float f18 = ipcVar2.Z0;
            matrix.postTranslate(pw.y(A, f18, 0.45f, (-f18) * 0.25f), 0.0f);
            ipcVar2.W.setLocalMatrix(matrix);
            pnc pncVar2 = ipcVar2.c;
            ArrayList<RectF> stickerObstacles = pncVar2.getStickerObstacles();
            RectF rectF7 = stickerObstacles.get(0);
            RectF rectF8 = stickerObstacles.get(1);
            RectF rectF9 = stickerObstacles.get(2);
            RectF rectF10 = stickerObstacles.get(3);
            RectF rectF11 = stickerObstacles.get(4);
            RectF rectF12 = stickerObstacles.get(5);
            ArrayList H = ipcVar2.H();
            int size3 = H.size();
            int i6 = 0;
            float f19 = 0.0f;
            float f20 = 0.0f;
            float f21 = 0.0f;
            float f22 = 0.0f;
            while (i6 < size3) {
                int i7 = i6 + 1;
                hpc hpcVar = (hpc) H.get(i6);
                byte b = hpcVar.H;
                gpc gpcVar = hpcVar.f;
                ArrayList arrayList3 = H;
                gpc gpcVar2 = hpcVar.e;
                pnc pncVar3 = pncVar2;
                gpc gpcVar3 = hpcVar.j;
                int i8 = size3;
                gpc gpcVar4 = hpcVar.i;
                Paint paint6 = paint2;
                gpc gpcVar5 = hpcVar.k;
                gpc gpcVar6 = hpcVar.p;
                if (b == 2 || (b == 1 && (!hpcVar.O || gpcVar3.a <= 0.3f))) {
                    Bitmap a = hpcVar.a();
                    float f23 = hpcVar.l.a;
                    float l3 = Utilities.l(hpcVar.r.a);
                    rectF = rectF9;
                    rectF2 = rectF12;
                    float f24 = eqb.f(l3, 0.2f, 0.8f, (((1.0f - (hpcVar.q.a * 0.9f)) * 0.04f * f23) + 1.0f) * ipcVar2.V() * hpcVar.g.a * hpcVar.h.a);
                    if (a == null || f24 < 1.0f) {
                        rectF3 = rectF8;
                        rectF4 = rectF10;
                        rectF5 = rectF11;
                        pncVar = pncVar3;
                        paint = paint6;
                        rectF6 = rectF7;
                        canvas3 = canvas;
                        f22 = f22;
                        ipcVar2 = ipcVar2;
                        f20 = f20;
                        pncVar2 = pncVar;
                        paint2 = paint;
                        rectF11 = rectF5;
                        rectF7 = rectF6;
                        i6 = i7;
                        H = arrayList3;
                        size3 = i8;
                        rectF9 = rectF;
                        rectF12 = rectF2;
                        rectF8 = rectF3;
                        rectF10 = rectF4;
                    } else {
                        float max = Math.max(gpcVar3.a, 0.7f * f23);
                        float M3 = (nl.M(9.0f) * max) + nl.M(1.5f);
                        RectF rectF13 = rectF8;
                        float sin = ((float) Math.sin(Math.toRadians(ipcVar2.c0))) * M3 * 2.2f;
                        float sin2 = ((float) Math.sin(Math.toRadians(ipcVar2.b0))) * M3 * 2.2f;
                        float f25 = gpcVar2.a + hpcVar.n.a + sin;
                        float M4 = ((gpcVar.a + hpcVar.o.a) + sin2) - (nl.M(4.0f) * max);
                        float f26 = gpcVar2.a - (sin * 0.3f);
                        float f27 = (M3 * 0.22f) + (gpcVar.a - (sin2 * 0.3f));
                        float l4 = Utilities.l((f23 * 1.5f) + (3.0f * max) + gpcVar6.a + gpcVar5.a);
                        float min = Math.min(f25, f26) - f24;
                        float min2 = Math.min(M4, f27) - f24;
                        float max2 = Math.max(f25, f26) + f24;
                        float max3 = Math.max(M4, f27) + f24;
                        RectF rectF14 = ipcVar2.G1;
                        rectF14.set(min, min2, max2, max3);
                        boolean intersects = RectF.intersects(rectF14, rectF10);
                        float f28 = f24 * f15;
                        rectF4 = rectF10;
                        RectF rectF15 = ipcVar2.I;
                        rectF15.set(f25 - f28, M4 - f28, f25 + f28, M4 + f28);
                        f19 = Math.max(f19, Math.max(n(rectF15, rectF7), n(rectF15, rectF11)) * l3);
                        f20 = Math.max(f20, n(rectF15, rectF13) * l3);
                        f21 = Math.max(f21, n(rectF15, rectF2) * l3);
                        f22 = Math.max(f22, n(rectF15, rectF) * l3);
                        int saveLayer = intersects ? canvas.saveLayer(rectF14, null) : -1;
                        canvas.save();
                        canvas.rotate(gpcVar4.a, f26, f27);
                        rectF3 = rectF13;
                        float f29 = gpcVar6.a;
                        rectF2 = rectF2;
                        rectF5 = rectF11;
                        int i9 = saveLayer;
                        u(canvas, hpcVar, f26, f27, eqb.f(f29, 0.07f, (0.08f * max) + 0.97f, f24), Math.max(max, gpcVar5.a * 0.5f), gpcVar6.a, l4 * l3);
                        canvas.restore();
                        float f30 = f25 - f24;
                        float f31 = M4 - f24;
                        float f32 = f25 + f24;
                        float f33 = M4 + f24;
                        int saveLayer2 = canvas.saveLayer(f30, f31, f32, f33, null);
                        paint6.setAlpha((int) (l3 * 255.0f));
                        float f34 = gpcVar5.a;
                        if (f34 > 0.004f) {
                            paint = paint6;
                            pncVar = pncVar3;
                            rectF6 = rectF7;
                            r(canvas, a, f25, M4, f24, f34, 1.0f, gpcVar4.a, hpcVar.U, hpcVar.V);
                            ipcVar = this;
                            canvas2 = canvas;
                            i2 = saveLayer2;
                            i3 = i9;
                        } else {
                            ipcVar = this;
                            canvas2 = canvas;
                            paint = paint6;
                            i2 = saveLayer2;
                            i3 = i9;
                            pncVar = pncVar3;
                            rectF6 = rectF7;
                            canvas2.save();
                            canvas2.rotate(gpcVar4.a, f25, M4);
                            float f35 = f24 / 2.0f;
                            rectF15.set(f25 - f35, M4 - f35, f25 + f35, f35 + M4);
                            canvas2.drawBitmap(a, (Rect) null, rectF15, paint);
                            canvas2.restore();
                        }
                        paint.setAlpha(zk7.d4);
                        canvas2.drawRect(f30, f31, f32, f33, ipcVar.V);
                        canvas2.restoreToCount(i2);
                        if (intersects) {
                            if (intersects) {
                                pncVar.h(ipcVar.Z0, ipcVar.a1, ipcVar.J);
                                canvas2.drawPath(ipcVar.J, ipcVar.H1);
                            }
                            canvas2.restoreToCount(i3);
                        }
                    }
                } else {
                    rectF2 = rectF12;
                    rectF3 = rectF8;
                    rectF = rectF9;
                    rectF4 = rectF10;
                    rectF5 = rectF11;
                    rectF6 = rectF7;
                    pncVar = pncVar3;
                    paint = paint6;
                    ipcVar = ipcVar2;
                    canvas2 = canvas;
                }
                canvas3 = canvas2;
                ipcVar2 = ipcVar;
                pncVar2 = pncVar;
                paint2 = paint;
                rectF11 = rectF5;
                rectF7 = rectF6;
                i6 = i7;
                H = arrayList3;
                size3 = i8;
                rectF9 = rectF;
                rectF12 = rectF2;
                rectF8 = rectF3;
                rectF10 = rectF4;
            }
            ipc ipcVar3 = ipcVar2;
            Canvas canvas4 = canvas3;
            pnc pncVar4 = pncVar2;
            float f36 = f20;
            float f37 = f22;
            hpc hpcVar2 = ipcVar3.i0;
            if (hpcVar2 == null || hpcVar2.H != 2) {
                f3 = f37;
                f4 = f36;
                f5 = f21;
            } else {
                float f38 = hpcVar2.e.a + hpcVar2.n.a;
                float f39 = hpcVar2.f.a + hpcVar2.o.a;
                float Q = (ipcVar3.Q(hpcVar2) * 0.5f) + nl.M(9.0f);
                Paint paint7 = ipcVar3.k0;
                paint7.setColor(-1);
                Paint.Style style = Paint.Style.STROKE;
                paint7.setStyle(style);
                paint7.setStrokeCap(Paint.Cap.ROUND);
                paint7.setStrokeWidth(nl.M(2.0f));
                if (paint7.getPathEffect() == null) {
                    paint7.setPathEffect(new DashPathEffect(new float[]{nl.M(10.0f), nl.M(10.0f)}, 0.5f));
                }
                paint7.setShadowLayer(nl.M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint8 = ipcVar3.m0;
                f3 = f37;
                paint8.setColor(-1);
                paint8.setStyle(style);
                paint8.setStrokeWidth(nl.M(2.66f));
                paint8.setShadowLayer(nl.M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint9 = ipcVar3.l0;
                paint9.setColor(-15033089);
                canvas4.save();
                canvas4.rotate(hpcVar2.i.a, f38, f39);
                float f40 = f38 - Q;
                float f41 = f39 - Q;
                float f42 = f38 + Q;
                float f43 = f39 + Q;
                f4 = f36;
                f5 = f21;
                canvas4.drawArc(f40, f41, f42, f43, 0.0f, 180.0f, false, paint7);
                canvas.drawArc(f40, f41, f42, f43, 180.0f, 180.0f, false, paint7);
                for (int i10 = -1; i10 <= 1; i10 += 2) {
                    float f44 = (i10 * Q) + f38;
                    canvas.drawCircle(f44, f39, nl.M(5.66f), paint8);
                    canvas.drawCircle(f44, f39, nl.M(4.66f), paint9);
                }
                canvas.restore();
            }
            lnc lncVar = pncVar4.O;
            float round = Math.round(f3 * 20.0f) / 20.0f;
            if (round != pncVar4.K) {
                pncVar4.K = round;
                pncVar4.I.invalidate();
            }
            float f45 = Math.max(f5, f19) > 0.0f ? 1.0f : 0.0f;
            if (f45 != pncVar4.h) {
                pncVar4.h = f45;
                lncVar.invalidate();
            }
            float round2 = Math.round(f19 * 20.0f) / 20.0f;
            float round3 = Math.round(f4 * 20.0f) / 20.0f;
            if (round2 != pncVar4.e0) {
                pncVar4.e0 = round2;
                lncVar.invalidate();
                pncVar4.P.invalidate();
            }
            if (round3 != pncVar4.f0) {
                pncVar4.f0 = round3;
                pncVar4.H.invalidate();
            }
        }
    }

    public final void t(Canvas canvas, hpc hpcVar, float f, float f2, boolean z) {
        float f3;
        ImageReceiver imageReceiver = hpcVar.d;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = hpcVar.t;
        Bitmap n = imageReceiver.n();
        if (n == null || stargiftattributebackdrop == null) {
            return;
        }
        canvas.save();
        Path path = this.J;
        float f4 = this.Z0;
        float f5 = this.a1;
        path.rewind();
        float f6 = 0.15f;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(0.0f, 0.0f, f4, f5, (f4 * 0.15f) / 2.0f, (f5 * 0.15f) / 1.212122f, direction);
        canvas.clipPath(this.J);
        this.c.h(this.Z0, this.a1, this.J);
        canvas.clipPath(this.J, Region.Op.DIFFERENCE);
        int i = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
        if (i >= 0 && !z) {
            this.J.rewind();
            this.J.addCircle(this.W0 * this.Z0, this.X0 * this.a1, f2, direction);
            canvas.clipPath(this.J);
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(stargiftattributebackdrop.pattern_color | (-16777216), PorterDuff.Mode.SRC_IN);
        Paint paint = this.y;
        paint.setColorFilter(porterDuffColorFilter);
        float f7 = this.Z0 / 336.0f;
        float f8 = this.a1 / 205.0f;
        int i2 = 16;
        int i3 = 0;
        int i4 = 16;
        while (i4 < 336) {
            int i5 = ((i3 % 2) * 18) + i2;
            while (i5 < 205) {
                float f9 = i4 * f7;
                float f10 = i5 * f8;
                float f11 = f6;
                float f12 = f7 * 12.0f;
                float l = Utilities.l(Math.min(Math.min(i4, 336 - i4), Math.min(i5, 205 - i5)) / 48.0f);
                int i6 = i;
                float y = f * f11 * eqb.y(l, 2.0f, 3.0f, l * l);
                if (i6 >= 0) {
                    float l2 = Utilities.l((f2 - Utilities.t(f9, f10, this.W0 * this.Z0, this.X0 * this.a1)) / nl.M(120.0f));
                    if (z) {
                        f12 = eqb.y(l2, 0.8f, 1.0f, f12);
                        y *= 1.0f - Utilities.l(l2 * 1.6f);
                    } else {
                        f3 = f9;
                        f12 *= (((((float) Math.sin(l2 * 3.141592653589793d)) * 0.28f) + l2) * 0.8f) + 0.2f;
                        y *= Utilities.l(l2 * 1.6f);
                        paint.setAlpha((int) (y * 255.0f));
                        float f13 = f12 / 2.0f;
                        RectF rectF = this.I;
                        rectF.set(f3 - f13, f10 - f13, f3 + f13, f10 + f13);
                        canvas.drawBitmap(n, (Rect) null, rectF, paint);
                        i5 += 37;
                        f6 = f11;
                        i = i6;
                    }
                }
                f3 = f9;
                paint.setAlpha((int) (y * 255.0f));
                float f132 = f12 / 2.0f;
                RectF rectF2 = this.I;
                rectF2.set(f3 - f132, f10 - f132, f3 + f132, f10 + f132);
                canvas.drawBitmap(n, (Rect) null, rectF2, paint);
                i5 += 37;
                f6 = f11;
                i = i6;
            }
            i4 += 33;
            i3++;
            i2 = 16;
        }
        paint.setColorFilter(null);
        paint.setAlpha(zk7.d4);
        canvas.restore();
    }

    public final void u(Canvas canvas, hpc hpcVar, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f6 <= 0.01f || hpcVar.w == null) {
            return;
        }
        float f7 = (((0.05f * f4) + 1.0f) * ((f3 * 176.0f) / 128.0f)) / 2.0f;
        float f8 = f - f7;
        float f9 = f2 - f7;
        float f10 = f + f7;
        float f11 = f2 + f7;
        RectF rectF = this.I;
        rectF.set(f8, f9, f10, f11);
        Paint paint = this.y;
        int alpha = paint.getAlpha();
        paint.setColor(-16044452);
        paint.setAlpha((int) (Utilities.l(hpcVar.m.a) * Utilities.l((f5 * 0.12f) + (f4 * (-0.049999997f)) + 0.16f) * 255.0f * f6));
        canvas.drawBitmap(hpcVar.w, (Rect) null, rectF, paint);
        paint.setColor(-1);
        paint.setAlpha(alpha);
    }

    public final hpc w(TL_wallet.nftItem nftitem) {
        String str = nftitem.address;
        LinkedHashMap linkedHashMap = this.f;
        hpc hpcVar = (hpc) linkedHashMap.get(str);
        if (hpcVar == null) {
            hpcVar = new hpc(this, nftitem);
            linkedHashMap.put(nftitem.address, hpcVar);
        }
        hpcVar.b = nftitem;
        return hpcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(float r19, float r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ipc.x(float, float, boolean):void");
    }

    public final float[] y(hpc hpcVar, float f, float f2, boolean z) {
        float f3;
        float f4;
        float f5;
        ArrayList arrayList;
        float nextFloat;
        if (!z) {
            hpcVar.N = false;
            return new float[]{f, f2, hpcVar.h.b};
        }
        ArrayList<RectF> stickerObstacles = this.c.getStickerObstacles();
        float f6 = this.Z0 * 0.012f;
        int size = stickerObstacles.size();
        int i = 0;
        while (i < size) {
            RectF rectF = stickerObstacles.get(i);
            i++;
            float f7 = -f6;
            rectF.inset(f7, f7);
        }
        stickerObstacles.get(2).left -= this.Z0 * 0.035f;
        float M = nl.M(32.0f) / V();
        float f8 = hpcVar.h.b;
        hpcVar.N = false;
        ArrayList arrayList2 = new ArrayList();
        for (hpc hpcVar2 : this.f.values()) {
            if (hpcVar2 != hpcVar && hpcVar2.b()) {
                arrayList2.add(hpcVar2);
            }
        }
        boolean z2 = (Float.isNaN(f) || Float.isNaN(f2)) ? false : true;
        if (!z2 && hpcVar == this.l1 && this.n1 != null && arrayList2.isEmpty()) {
            return (float[]) this.n1.clone();
        }
        if (z2) {
            f3 = f;
            f4 = f2;
        } else {
            f3 = this.Z0 * 0.6f;
            f4 = this.a1 * 0.68f;
        }
        Random random = new Random((System.nanoTime() / 400000000) + (arrayList2.size() * 31) + (hpcVar.a.hashCode() * 7919));
        float d = bi8.d(random, 0.04f, 0.05f);
        float f9 = 0.5f;
        float nextFloat2 = (((random.nextFloat() - 0.5f) * 0.08f) + 0.5f) * this.Z0;
        float nextFloat3 = this.a1 * (((random.nextFloat() - 0.5f) * 0.08f) + 0.55f);
        float V = V() * M * 0.5f;
        float f10 = -3.4028235E38f;
        float[] fArr = null;
        float f11 = V;
        while (f11 <= this.a1 - V) {
            float f12 = f9;
            float f13 = V;
            while (true) {
                float f14 = this.Z0;
                if (f13 <= f14 - V) {
                    float min = Math.min(Math.min(f13, f14 - f13), Math.min(f11, this.a1 - f11));
                    float f15 = d;
                    float min2 = Math.min(Math.max(0.74f, 1.0f - (arrayList2.size() * d)) * f8, min / (V() * f12));
                    int size2 = stickerObstacles.size();
                    float f16 = M;
                    float f17 = f8;
                    int i2 = 0;
                    float f18 = Float.MAX_VALUE;
                    while (i2 < size2) {
                        ArrayList<RectF> arrayList3 = stickerObstacles;
                        RectF rectF2 = stickerObstacles.get(i2);
                        f18 = Math.min(f18, Utilities.t(f13, f11, Math.max(rectF2.left, Math.min(rectF2.right, f13)), Math.max(rectF2.top, Math.min(rectF2.bottom, f11))));
                        i2++;
                        stickerObstacles = arrayList3;
                        z2 = z2;
                    }
                    ArrayList<RectF> arrayList4 = stickerObstacles;
                    boolean z3 = z2;
                    float min3 = Math.min(min2, f18 / (V() * 0.44f));
                    int i3 = 0;
                    for (int size3 = arrayList2.size(); i3 < size3; size3 = size3) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        hpc hpcVar3 = (hpc) obj;
                        min3 = Math.min(min3, (Utilities.t(f13, f11, hpcVar3.e.b, hpcVar3.f.b) / (V() * 0.29f)) - hpcVar3.h.b);
                    }
                    float l = ((Utilities.l((min - ((V() * f12) * min3)) / nl.M(14.0f)) * 0.1f) + 0.9f) * min3;
                    if (l < f16) {
                        arrayList = arrayList2;
                    } else {
                        if (arrayList2.isEmpty()) {
                            float f19 = this.Z0 * 0.6f;
                            float z4 = xf4.z(f3, f19, 0.2f, f19);
                            float f20 = this.a1 * 0.68f;
                            nextFloat = (random.nextFloat() * nl.M(5.0f)) + (V() * 1.1f * l) + (Utilities.t(f13, f11, z4, xf4.z(f4, f20, 0.2f, f20)) * (-0.45f));
                            f5 = l;
                            arrayList = arrayList2;
                        } else {
                            float f21 = f11 * l * l;
                            float f22 = l * l;
                            int size4 = arrayList2.size();
                            float f23 = f13 * l * l;
                            int i4 = 0;
                            float f24 = Float.MAX_VALUE;
                            float f25 = 0.0f;
                            while (i4 < size4) {
                                Object obj2 = arrayList2.get(i4);
                                int i5 = i4 + 1;
                                hpc hpcVar4 = (hpc) obj2;
                                float f26 = l;
                                gpc gpcVar = hpcVar4.e;
                                int i6 = size4;
                                gpc gpcVar2 = hpcVar4.h;
                                ArrayList arrayList5 = arrayList2;
                                gpc gpcVar3 = hpcVar4.f;
                                f24 = Math.min(f24, Utilities.t(f13, f11, gpcVar.b, gpcVar3.b) - ((gpcVar2.b + f26) * (V() * 0.4f)));
                                float f27 = gpcVar2.b;
                                float f28 = f27 * f27;
                                float f29 = hpcVar4.e.b;
                                f23 = (f29 * f28) + f23;
                                f21 = (gpcVar3.b * f28) + f21;
                                f22 += f28;
                                f25 = Math.max(0.0f, 1.0f - (Math.abs(gpcVar3.b - f11) / (V() * 0.12f))) + Math.max(0.0f, 1.0f - (Math.abs(f29 - f13) / (V() * 0.12f))) + f25;
                                l = f26;
                                i4 = i5;
                                size4 = i6;
                                arrayList2 = arrayList5;
                            }
                            f5 = l;
                            arrayList = arrayList2;
                            nextFloat = ((random.nextFloat() * nl.M(10.0f)) + (((((Math.min(Math.min(min, f18), V()) * 0.2f) + ((V() * (f5 * 0.9f)) + ((f24 < 0.0f ? f24 * 2.5f : Math.min(f24, V() * 0.3f)) * 1.2f))) - (Utilities.t(f23 / f22, f21 / f22, nextFloat2, nextFloat3) * 0.35f)) - ((V() * f25) * 0.08f)) - (Utilities.t(f13, f11, this.Z0 * f12, this.a1 * 0.55f) * 0.04f))) - (z3 ? Utilities.t(f13, f11, f3, f4) * 0.04f : 0.0f);
                        }
                        if (nextFloat > f10) {
                            f10 = nextFloat;
                            fArr = new float[]{f13, f11, f5};
                        }
                    }
                    f13 += nl.M(5.0f);
                    d = f15;
                    M = f16;
                    f8 = f17;
                    stickerObstacles = arrayList4;
                    z2 = z3;
                    arrayList2 = arrayList;
                }
            }
            f11 += nl.M(5.0f);
            f9 = f12;
            d = d;
        }
        return fArr;
    }
}
