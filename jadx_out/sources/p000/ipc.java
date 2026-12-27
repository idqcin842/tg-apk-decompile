package p000;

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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Random;
import java.util.Set;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Comparator$CC;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ipc extends View {

    /* renamed from: J1 */
    public static final /* synthetic */ int f30851J1 = 0;

    /* renamed from: A0 */
    public float f30852A0;

    /* renamed from: A1 */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f30853A1;

    /* renamed from: B0 */
    public float f30854B0;

    /* renamed from: B1 */
    public final yoc f30855B1;

    /* renamed from: C0 */
    public float f30856C0;

    /* renamed from: C1 */
    public final yoc f30857C1;

    /* renamed from: D0 */
    public float f30858D0;

    /* renamed from: D1 */
    public long f30859D1;

    /* renamed from: E */
    public final Paint f30860E;

    /* renamed from: E0 */
    public float f30861E0;

    /* renamed from: E1 */
    public boolean f30862E1;

    /* renamed from: F */
    public final RectF f30863F;

    /* renamed from: F0 */
    public float f30864F0;

    /* renamed from: F1 */
    public final dpc f30865F1;

    /* renamed from: G */
    public final Paint f30866G;

    /* renamed from: G0 */
    public float f30867G0;

    /* renamed from: G1 */
    public final RectF f30868G1;

    /* renamed from: H */
    public final Paint f30869H;

    /* renamed from: H0 */
    public float f30870H0;

    /* renamed from: H1 */
    public final Paint f30871H1;

    /* renamed from: I */
    public final RectF f30872I;

    /* renamed from: I0 */
    public float f30873I0;

    /* renamed from: I1 */
    public final Rect f30874I1;

    /* renamed from: J */
    private final Path f30875J;

    /* renamed from: J0 */
    public float f30876J0;

    /* renamed from: K */
    public final float[] f30877K;

    /* renamed from: K0 */
    public float f30878K0;

    /* renamed from: L */
    public final int[] f30879L;

    /* renamed from: L0 */
    public byte f30880L0;

    /* renamed from: M */
    public final cpc f30881M;

    /* renamed from: M0 */
    public boolean f30882M0;

    /* renamed from: N */
    public final bpc f30883N;

    /* renamed from: N0 */
    public long f30884N0;

    /* renamed from: O */
    public final gpc f30885O;

    /* renamed from: O0 */
    public long f30886O0;

    /* renamed from: P */
    public final gpc f30887P;

    /* renamed from: P0 */
    public VelocityTracker f30888P0;

    /* renamed from: Q */
    public final gpc f30889Q;

    /* renamed from: Q0 */
    public String f30890Q0;

    /* renamed from: R */
    public final gpc f30891R;

    /* renamed from: R0 */
    public String f30892R0;

    /* renamed from: S */
    public final gpc f30893S;

    /* renamed from: S0 */
    public long f30894S0;

    /* renamed from: T */
    public final ArrayList f30895T;

    /* renamed from: T0 */
    public hpc f30896T0;

    /* renamed from: U */
    private final Path f30897U;

    /* renamed from: U0 */
    public hpc f30898U0;

    /* renamed from: V */
    public final Paint f30899V;

    /* renamed from: V0 */
    public float f30900V0;

    /* renamed from: W */
    public final LinearGradient f30901W;

    /* renamed from: W0 */
    public float f30902W0;

    /* renamed from: X0 */
    public float f30903X0;

    /* renamed from: Y0 */
    public boolean f30904Y0;

    /* renamed from: Z0 */
    public float f30905Z0;

    /* renamed from: a */
    public final AbstractC1227e f30906a;

    /* renamed from: a0 */
    public final Matrix f30907a0;

    /* renamed from: a1 */
    public float f30908a1;

    /* renamed from: b */
    public final boolean f30909b;

    /* renamed from: b0 */
    public float f30910b0;

    /* renamed from: b1 */
    public boolean f30911b1;

    /* renamed from: c */
    public final pnc f30912c;

    /* renamed from: c0 */
    public float f30913c0;

    /* renamed from: c1 */
    public TL_wallet.card f30914c1;

    /* renamed from: d */
    public final ylc f30915d;

    /* renamed from: d0 */
    public final gpc f30916d0;

    /* renamed from: d1 */
    public String f30917d1;

    /* renamed from: e */
    public final SharedPreferences f30918e;

    /* renamed from: e0 */
    public final Paint f30919e0;

    /* renamed from: e1 */
    public boolean f30920e1;

    /* renamed from: f */
    public final LinkedHashMap f30921f;

    /* renamed from: f0 */
    public final hz8 f30922f0;

    /* renamed from: f1 */
    public boolean f30923f1;

    /* renamed from: g0 */
    public boolean f30924g0;

    /* renamed from: g1 */
    public int f30925g1;

    /* renamed from: h */
    public final ArrayList f30926h;

    /* renamed from: h0 */
    public hpc f30927h0;

    /* renamed from: h1 */
    public final yoc f30928h1;

    /* renamed from: i0 */
    public hpc f30929i0;

    /* renamed from: i1 */
    public boolean f30930i1;

    /* renamed from: j0 */
    public boolean f30931j0;

    /* renamed from: j1 */
    public boolean f30932j1;

    /* renamed from: k0 */
    public final Paint f30933k0;

    /* renamed from: k1 */
    public boolean f30934k1;

    /* renamed from: l0 */
    public final Paint f30935l0;

    /* renamed from: l1 */
    public hpc f30936l1;

    /* renamed from: m0 */
    public final Paint f30937m0;

    /* renamed from: m1 */
    public woc f30938m1;

    /* renamed from: n */
    public final ArrayList f30939n;

    /* renamed from: n0 */
    public boolean f30940n0;

    /* renamed from: n1 */
    public float[] f30941n1;

    /* renamed from: o0 */
    public boolean f30942o0;

    /* renamed from: o1 */
    public float f30943o1;

    /* renamed from: p0 */
    public boolean f30944p0;

    /* renamed from: p1 */
    public final float[] f30945p1;

    /* renamed from: q0 */
    public boolean f30946q0;

    /* renamed from: q1 */
    public final gpc f30947q1;

    /* renamed from: r */
    public final Matrix f30948r;

    /* renamed from: r0 */
    public boolean f30949r0;

    /* renamed from: r1 */
    public final gpc f30950r1;

    /* renamed from: s */
    public final Matrix f30951s;

    /* renamed from: s0 */
    public boolean f30952s0;

    /* renamed from: s1 */
    public final Paint f30953s1;

    /* renamed from: t0 */
    public boolean f30954t0;

    /* renamed from: t1 */
    public final Paint f30955t1;

    /* renamed from: u0 */
    public boolean f30956u0;

    /* renamed from: u1 */
    public final Matrix f30957u1;

    /* renamed from: v0 */
    public boolean f30958v0;

    /* renamed from: v1 */
    private final Path f30959v1;

    /* renamed from: w */
    public final Matrix f30960w;

    /* renamed from: w0 */
    public int f30961w0;

    /* renamed from: w1 */
    public final RectF f30962w1;

    /* renamed from: x */
    public final Matrix f30963x;

    /* renamed from: x0 */
    public float f30964x0;

    /* renamed from: x1 */
    public xc5 f30965x1;

    /* renamed from: y */
    public final Paint f30966y;

    /* renamed from: y0 */
    public float f30967y0;

    /* renamed from: y1 */
    public xc5 f30968y1;

    /* renamed from: z0 */
    public float f30969z0;

    /* renamed from: z1 */
    public final ViewTreeObserverOnScrollChangedListenerC1015ld f30970z1;

    public ipc(AbstractC1227e abstractC1227e, pnc pncVar, ylc ylcVar, TL_wallet.card cardVar) {
        super(abstractC1227e.getContext());
        SharedPreferences sharedPreferences;
        this.f30921f = new LinkedHashMap();
        this.f30926h = new ArrayList();
        this.f30939n = new ArrayList();
        this.f30948r = new Matrix();
        this.f30951s = new Matrix();
        this.f30960w = new Matrix();
        this.f30963x = new Matrix();
        byte b = 3;
        this.f30966y = new Paint(3);
        this.f30860E = new Paint(3);
        this.f30863F = new RectF();
        Paint paint = new Paint(1);
        this.f30866G = paint;
        Paint paint2 = new Paint(1);
        this.f30869H = paint2;
        this.f30872I = new RectF();
        this.f30875J = new Path();
        this.f30877K = new float[450];
        this.f30879L = new int[zk7.f90508B3];
        this.f30885O = new gpc(0.0f, 260.0f, 0.78f);
        this.f30887P = new gpc(0.0f, 420.0f, 0.72f);
        this.f30889Q = new gpc(1.0f, 420.0f, 0.38f);
        this.f30891R = new gpc(0.0f, 170.0f, 0.42f);
        this.f30893S = new gpc(0.0f, 170.0f, 0.42f);
        this.f30895T = new ArrayList();
        this.f30897U = new Path();
        Paint paint3 = new Paint(1);
        this.f30899V = paint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, 16777215, 352321535, 16777215, 16777215}, new float[]{0.0f, 0.36f, 0.5f, 0.64f, 1.0f}, Shader.TileMode.CLAMP);
        this.f30901W = linearGradient;
        this.f30907a0 = new Matrix();
        this.f30916d0 = new gpc(0.0f, 120.0f, 1.0f);
        this.f30919e0 = new Paint(1);
        this.f30933k0 = new Paint(1);
        this.f30935l0 = new Paint(1);
        this.f30937m0 = new Paint(1);
        this.f30900V0 = 1.0f;
        this.f30902W0 = 0.5f;
        this.f30903X0 = 0.5f;
        this.f30928h1 = new yoc(this, (byte) 1);
        this.f30945p1 = new float[3];
        this.f30947q1 = new gpc(0.0f, 260.0f, 1.0f);
        this.f30950r1 = new gpc(0.0f, 220.0f, 1.0f);
        Paint paint4 = new Paint(1);
        this.f30953s1 = paint4;
        Paint paint5 = new Paint(1);
        this.f30955t1 = paint5;
        this.f30957u1 = new Matrix();
        this.f30959v1 = new Path();
        this.f30962w1 = new RectF();
        this.f30970z1 = new ViewTreeObserverOnScrollChangedListenerC1015ld(this, b);
        this.f30853A1 = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 11);
        this.f30855B1 = new yoc(this, (byte) 2);
        this.f30857C1 = new yoc(this, b);
        this.f30865F1 = new dpc(this);
        this.f30868G1 = new RectF();
        Paint paint6 = new Paint(1);
        this.f30871H1 = paint6;
        paint6.setColor(-16777216);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f30874I1 = new Rect();
        this.f30906a = abstractC1227e;
        boolean z = cardVar != null;
        this.f30909b = z;
        hz8 hz8Var = new hz8(R.raw.wallet_gift_trash, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f), true, null);
        this.f30922f0 = hz8Var;
        hz8Var.m11205N(this);
        this.f30912c = pncVar;
        this.f30915d = ylcVar;
        paint3.setShader(linearGradient);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        if (z) {
            sharedPreferences = null;
        } else {
            sharedPreferences = getContext().getSharedPreferences("wallet_card_stickers_" + abstractC1227e.getCurrentAccount() + "_" + C1270c.m20430D(abstractC1227e.getCurrentAccount()).m20508y(), 0);
        }
        this.f30918e = sharedPreferences;
        this.f30890Q0 = z ? null : sharedPreferences.getString("style", null);
        this.f30930i1 = (z || d97.m5112e1().getBoolean("walletcardstickerhint", false)) ? false : true;
        Paint.Style style = Paint.Style.STROKE;
        paint4.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint4.setStrokeCap(cap);
        paint4.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(-1);
        setImportantForAccessibility(2);
        setTranslationZ(AbstractC1097nl.m16645M(24.0f));
        paint.setStyle(style);
        paint.setStrokeCap(cap);
        paint2.setTypeface(AbstractC1097nl.m16785o());
        bpc bpcVar = new bpc(this, getContext());
        this.f30883N = bpcVar;
        cpc cpcVar = new cpc(this, getContext());
        this.f30881M = cpcVar;
        bpcVar.setTag(inc.f30561o0);
        pncVar.getFrontFace().addView(bpcVar, 0, ame.m1236c(-1.0f, -1));
        pncVar.getFrontFace().addView(cpcVar, pncVar.getStickerLayerIndex(), ame.m1236c(-1.0f, -1));
        if (z) {
            cpcVar.addOnLayoutChangeListener(new mh1(this, (byte) 12));
            m12036d(cardVar);
            return;
        }
        int currentAccount = abstractC1227e.getCurrentAccount();
        d97 m5125s1 = d97.m5125s1(currentAccount);
        long m6219e = e7c.m6212h(currentAccount).m6219e();
        TLRPC.UserFull m5277Y1 = m5125s1.m5277Y1(m6219e);
        if (m5277Y1 == null) {
            m5125s1.m5320f3(m5125s1.m5272X1(Long.valueOf(m6219e)), 0, true, new xr9(this, (byte) 25));
            return;
        }
        this.f30859D1 = SystemClock.elapsedRealtime();
        TL_wallet.card cardVar2 = m5277Y1.wallet_card;
        m12036d(cardVar2 == null ? new TL_wallet.card() : cardVar2);
    }

    /* renamed from: G */
    public static boolean m11999G(int i, String str) {
        if (!TextUtils.isEmpty(str)) {
            int lastIndexOf = str.lastIndexOf(45);
            Set set = d97.m5125s1(i).f11979n4.f60503A0.f81159f;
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

    /* renamed from: I */
    public static Path m12000I(hpc hpcVar) {
        Bitmap bitmap;
        int i;
        int i2;
        boolean z;
        int i3;
        if (hpcVar == null || hpcVar.f27869F != null || (bitmap = hpcVar.f27914u) == null) {
            if (hpcVar == null) {
                return null;
            }
            return hpcVar.f27869F;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 128, 128, true);
        int[] iArr = new int[TLObject.FLAG_14];
        createScaledBitmap.getPixels(iArr, 0, 128, 0, 0, 128, 128);
        if (createScaledBitmap != hpcVar.f27914u) {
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
        hpcVar.f27869F = path;
        return path;
    }

    /* renamed from: K */
    public static void m12001K(xc5 xc5Var, float f, float f2) {
        m12008o(xc5Var, 3);
        xc5Var.mo30437p(0.0f, f - xc5Var.getPaddingLeft());
        xc5Var.setTranslationY(f2 - xc5Var.getLayoutParams().height);
        xc5Var.invalidate();
    }

    /* renamed from: O */
    public static double m12002O(float f) {
        return Math.round(f * 100.0f) / 100.0d;
    }

    /* renamed from: U */
    public static String m12003U(TL_wallet.card cardVar) {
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
                    sb.append(m12010z(cardsticker2.coordinates));
                    sb.append(';');
                }
            }
        }
        sb.append("bg:");
        TL_wallet.nftItem nftitem2 = cardVar.bg_nft_item;
        sb.append(nftitem2 == null ? null : nftitem2.address);
        return sb.toString();
    }

    /* renamed from: b */
    public static boolean m12004b(hpc hpcVar) {
        TL_wallet.nftItem nftitem;
        return (hpcVar == null || (nftitem = hpcVar.f27892b) == null || nftitem.gift == null) ? false : true;
    }

    /* renamed from: c */
    public static float m12005c(float f) {
        float f2 = f % 360.0f;
        if (f2 > 180.0f) {
            f2 -= 360.0f;
        }
        return f2 < -180.0f ? f2 + 360.0f : f2;
    }

    /* renamed from: g0 */
    public static void m12006g0(int i, TL_wallet.card cardVar) {
        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(e7c.m6212h(i).m6219e());
        if (m5277Y1 == null) {
            return;
        }
        m5277Y1.wallet_card = cardVar;
        sb7.m24352a0(i).m24482m2(m5277Y1, false);
    }

    /* renamed from: n */
    public static float m12007n(RectF rectF, RectF rectF2) {
        float min = Math.min(rectF.right, rectF2.right) - Math.max(rectF.left, rectF2.left);
        float min2 = Math.min(rectF.bottom, rectF2.bottom) - Math.max(rectF.top, rectF2.top);
        if (min <= 0.0f || min2 <= 0.0f || rectF2.width() <= 0.0f || rectF2.height() <= 0.0f) {
            return 0.0f;
        }
        return Utilities.m18157l(((min * min2) / (rectF2.height() * rectF2.width())) * 4.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o */
    public static void m12008o(xc5 xc5Var, int i) {
        if ((xc5Var.getTag() instanceof Integer) && ((Integer) xc5Var.getTag()).intValue() == i) {
            return;
        }
        xc5Var.setTag(Integer.valueOf(i));
        xc5Var.f83325a = i;
        xc5Var.mo30437p(1.0f, 0.0f);
    }

    /* renamed from: v */
    public static float m12009v(float f, float f2, float f3) {
        float m18157l = Utilities.m18157l((f - f2) / (f3 - f2));
        return eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l);
    }

    /* renamed from: z */
    public static String m12010z(TL_stories.MediaAreaCoordinates mediaAreaCoordinates) {
        return mediaAreaCoordinates == null ? "" : String.format(Locale.US, "%.2f,%.2f,%.2f,%.2f", Double.valueOf(mediaAreaCoordinates.f50483x), Double.valueOf(mediaAreaCoordinates.f50484y), Double.valueOf(mediaAreaCoordinates.f50482w), Double.valueOf(mediaAreaCoordinates.rotation % 360.0d));
    }

    /* renamed from: A */
    public final boolean m12011A(woc wocVar) {
        if (!wocVar.isShown()) {
            return false;
        }
        Rect rect = this.f30874I1;
        return wocVar.getGlobalVisibleRect(rect) && rect.width() >= wocVar.getWidth() - 1 && rect.height() >= wocVar.getHeight() - 1;
    }

    /* renamed from: B */
    public final boolean m12012B() {
        pnc pncVar = this.f30912c;
        this.f30905Z0 = pncVar.getFrontFace().getWidth();
        float height = pncVar.getFrontFace().getHeight();
        this.f30908a1 = height;
        if (this.f30905Z0 <= 0.0f || height <= 0.0f) {
            return false;
        }
        Matrix matrix = this.f30948r;
        return pncVar.m21935g(this, matrix) && matrix.invert(this.f30951s);
    }

    /* renamed from: C */
    public final xc5 m12013C(int i, boolean z) {
        xc5 xc5Var = new xc5(getContext(), 3);
        xc5Var.m30438q(true);
        xc5Var.m30435n(11.0f, 6.0f, z ? 15.0f : 11.0f, 7.0f);
        xc5Var.m30431j(z);
        xc5Var.f83298L = Layout.Alignment.ALIGN_NORMAL;
        xc5Var.m30439r(12.0f);
        xc5Var.f83334d = -1L;
        String m24195M0 = s76.m24195M0(i, null);
        xc5Var.f83345h = xc5.m30423a(m24195M0, xc5Var.getTextPaint());
        xc5Var.m30442u(m24195M0);
        xc5Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        xc5Var.setTranslationZ(getTranslationZ() + 1.0f);
        ((ViewGroup) getParent()).addView(xc5Var, ame.m1238e(-1, zk7.f90707e2, 48));
        return xc5Var;
    }

    /* renamed from: D */
    public final boolean m12014D() {
        Path m12000I = this.f30941n1 == null ? null : m12000I(this.f30936l1);
        if (m12000I == null) {
            return false;
        }
        float m12027V = m12027V() * this.f30941n1[2];
        Matrix matrix = this.f30957u1;
        matrix.setScale(m12027V, m12027V);
        float[] fArr = this.f30941n1;
        matrix.postTranslate(fArr[0], fArr[1]);
        m12000I.transform(matrix, this.f30959v1);
        return true;
    }

    /* renamed from: E */
    public final float[] m12015E(float f) {
        float m12009v = (m12009v(f, 0.45f, 0.82f) - m12009v(f, 1.3f, 1.72f)) * 0.9f;
        float[] fArr = this.f30945p1;
        fArr[0] = m12009v;
        fArr[1] = (((float) Math.sin(Utilities.m18157l((f - 0.92f) / 0.26f) * 3.141592653589793d)) * 0.035f) + (m12009v(f, 0.6f, 0.92f) - m12009v(f, 1.18f, 1.46f));
        fArr[2] = m12009v(f, 1.58f, 1.7f) - m12009v(f, 1.7f, 1.92f);
        return fArr;
    }

    /* renamed from: F */
    public final void m12016F(hpc hpcVar) {
        float f;
        hpcVar.f27873J = 0L;
        gpc gpcVar = hpcVar.f27901h;
        gpc gpcVar2 = hpcVar.f27899f;
        gpc gpcVar3 = hpcVar.f27898e;
        if (hpcVar.f27890a.equals(this.f30890Q0)) {
            m12048l();
        }
        if (hpcVar.m11052b()) {
            float[] m12020M = m12020M(gpcVar3.f24660a, gpcVar2.f24660a);
            gpcVar3.m9759a(m12020M[0]);
            gpcVar2.m9759a(m12020M[1]);
        }
        hpcVar.f27871H = (byte) 4;
        hpcVar.f27886W = 0.0f;
        hpcVar.f27887X = gpcVar3.f24660a;
        hpcVar.f27888Y = gpcVar2.f24660a;
        hpcVar.f27889Z = hpcVar.f27900g.f24660a * gpcVar.f24660a;
        hpcVar.f27891a0 = hpcVar.f27902i.f24660a;
        hpcVar.f27893b0 = this.f30964x0 > ((float) AbstractC1097nl.m16645M(650.0f)) ? 0.32f : 0.44f;
        this.f30964x0 = 0.0f;
        woc m12046j = m12046j(hpcVar);
        if (m12046j != null) {
            m12046j.animate().cancel();
            m12046j.m29691o();
            f = m12046j.getScaleX();
        } else {
            f = 1.0f;
        }
        hpcVar.f27895c0 = f;
        RectF m12034b0 = m12034b0(hpcVar);
        if (m12034b0 != null) {
            float centerX = m12034b0.centerX() - hpcVar.f27887X;
            float centerY = m12034b0.centerY() - hpcVar.f27888Y;
            float hypot = (float) Math.hypot(centerX, centerY);
            hpcVar.f27884U = hypot > ((float) AbstractC1097nl.m16645M(6.0f)) ? centerX / hypot : 0.0f;
            hpcVar.f27885V = hypot > ((float) AbstractC1097nl.m16645M(6.0f)) ? centerY / hypot : 1.0f;
        }
        hpcVar.f27905l.m9759a(0.0f);
        gpcVar.m9759a(1.0f);
        long j = this.f30886O0 + 1;
        this.f30886O0 = j;
        hpcVar.f27872I = j;
        m12022P();
        m12044h0();
    }

    /* renamed from: H */
    public final ArrayList m12017H() {
        ArrayList arrayList = new ArrayList(this.f30921f.values());
        List.EL.sort(arrayList, Comparator$CC.comparingLong(new C1427ph((byte) 5)));
        return arrayList;
    }

    /* renamed from: J */
    public final void m12018J(hpc hpcVar, float[] fArr, float[] fArr2, boolean z) {
        float f;
        float f2;
        long j = hpcVar.f27873J;
        gpc gpcVar = hpcVar.f27908o;
        gpc gpcVar2 = hpcVar.f27907n;
        if (j == 0) {
            long j2 = this.f30894S0 + 1;
            this.f30894S0 = j2;
            hpcVar.f27873J = j2;
            ArrayList arrayList = new ArrayList();
            for (hpc hpcVar2 : this.f30921f.values()) {
                if (hpcVar2 != hpcVar && hpcVar2.m11052b()) {
                    arrayList.add(hpcVar2);
                }
            }
            if (arrayList.size() >= 10) {
                List.EL.sort(arrayList, Comparator$CC.comparingLong(new C1427ph((byte) 6)));
                for (int i = 0; i <= arrayList.size() - 10; i++) {
                    hpc hpcVar3 = (hpc) arrayList.get(i);
                    if (this.f30915d.m31753d()) {
                        m12016F(hpcVar3);
                    } else {
                        m12028W(hpcVar3);
                    }
                }
                m12047k();
            }
        }
        hpcVar.f27871H = (byte) 1;
        hpcVar.f27880Q = false;
        hpcVar.f27876M = false;
        hpcVar.f27875L = false;
        hpcVar.f27879P = z;
        hpcVar.f27878O = z;
        long j3 = this.f30886O0 + 1;
        this.f30886O0 = j3;
        hpcVar.f27872I = j3;
        gpcVar2.m9759a(0.0f);
        gpcVar.m9759a(0.0f);
        gpc gpcVar3 = hpcVar.f27898e;
        float f3 = 500.0f;
        float f4 = 0.82f;
        if (z) {
            f2 = 0.82f;
            f = 150.0f;
        } else {
            f = 500.0f;
            f2 = 1.0f;
        }
        gpcVar3.f24663d = f;
        gpcVar3.f24664e = f2;
        gpcVar3.m9759a(fArr[0]);
        gpcVar3.f24661b = fArr2[0];
        gpc gpcVar4 = hpcVar.f27899f;
        if (z) {
            f3 = 150.0f;
        } else {
            f4 = 1.0f;
        }
        gpcVar4.f24663d = f3;
        gpcVar4.f24664e = f4;
        gpcVar4.m9759a(fArr[1]);
        float f5 = fArr2[1];
        gpcVar4.f24661b = f5;
        hpcVar.f27901h.f24661b = fArr2[2];
        gpc gpcVar5 = hpcVar.f27900g;
        gpcVar5.f24663d = 300.0f;
        gpcVar5.f24664e = 0.5f;
        gpcVar5.f24661b = 1.0f;
        gpc gpcVar6 = hpcVar.f27903j;
        gpcVar6.f24663d = z ? 110.0f : 150.0f;
        gpcVar6.f24664e = 0.9f;
        gpcVar6.f24661b = 0.0f;
        hpcVar.f27906m.f24661b = 1.0f;
        hpcVar.f27905l.f24661b = 0.0f;
        float f6 = fArr2[0] - fArr[0];
        float f7 = f5 - fArr[1];
        float max = Math.max(1.0f, (float) Math.hypot(f6, f7));
        hpcVar.f27884U = max > ((float) AbstractC1097nl.m16645M(6.0f)) ? f6 / max : 0.0f;
        hpcVar.f27885V = max > ((float) AbstractC1097nl.m16645M(6.0f)) ? f7 / max : 1.0f;
        gpc gpcVar7 = hpcVar.f27904k;
        gpcVar7.m9759a(0.9f);
        gpcVar7.f24661b = 0.0f;
        if (z) {
            float min = Math.min(AbstractC1097nl.m16645M(110.0f), 0.32f * max);
            float f8 = f6 >= 0.0f ? -1.0f : 1.0f;
            gpcVar2.m9759a(0.0f);
            gpcVar2.f24662c = ((-f7) / max) * min * f8 * 20.0f;
            gpcVar.m9759a(0.0f);
            gpcVar.f24662c = eqb.m6875y(min, 0.5f, (f6 / max) * min * f8, 20.0f);
        }
        m12022P();
        m12044h0();
    }

    /* renamed from: L */
    public final void m12019L(hpc hpcVar, TL_stories.MediaAreaCoordinates mediaAreaCoordinates, boolean z) {
        hpcVar.f27901h.m9759a((float) (mediaAreaCoordinates.f50482w / 23.100000381469727d));
        hpcVar.f27902i.m9759a(m12005c((float) mediaAreaCoordinates.rotation));
        hpcVar.f27877N = z;
        hpcVar.f27898e.m9759a((((float) mediaAreaCoordinates.f50483x) / 100.0f) * this.f30905Z0);
        hpcVar.f27899f.m9759a((((float) mediaAreaCoordinates.f50484y) / 100.0f) * this.f30908a1);
        hpcVar.f27900g.m9759a(1.0f);
        hpcVar.f27903j.m9759a(0.0f);
        hpcVar.f27904k.m9759a(0.0f);
        hpcVar.f27907n.m9759a(0.0f);
        hpcVar.f27908o.m9759a(0.0f);
        hpcVar.f27905l.m9759a(0.0f);
        hpcVar.f27871H = (byte) 2;
        long j = this.f30886O0 + 1;
        this.f30886O0 = j;
        hpcVar.f27872I = j;
        hpcVar.f27906m.m9759a(1.0f);
        if (hpcVar.f27873J == 0) {
            long j2 = this.f30894S0 + 1;
            this.f30894S0 = j2;
            hpcVar.f27873J = j2;
        }
        if (hpcVar.f27890a.equals(this.f30890Q0)) {
            this.f30898U0 = hpcVar;
            this.f30896T0 = hpcVar;
            this.f30900V0 = 1.0f;
            m12038e();
        }
    }

    /* renamed from: M */
    public final float[] m12020M(float f, float f2) {
        float[] fArr = {f, f2};
        this.f30948r.mapPoints(fArr);
        return fArr;
    }

    /* renamed from: N */
    public final void m12021N(hpc hpcVar, float f, float f2) {
        gpc gpcVar = hpcVar.f27898e;
        gpc gpcVar2 = hpcVar.f27901h;
        float[] m12020M = m12020M(gpcVar.f24660a, hpcVar.f27899f.f24660a);
        float m18165t = Utilities.m18165t(f, f2, m12020M[0], m12020M[1]);
        if (Float.isNaN(this.f30864F0)) {
            this.f30864F0 = m18165t;
            this.f30867G0 = gpcVar2.f24661b;
        }
        if (Math.abs(m18165t - this.f30864F0) > AbstractC1097nl.m16645M(5.0f)) {
            gpc gpcVar3 = hpcVar.f27910q;
            gpcVar3.f24663d = 700.0f;
            gpcVar3.f24664e = 1.0f;
            gpcVar3.f24661b = 1.0f;
        }
        float m16645M = AbstractC1097nl.m16645M(32.0f) / m12027V();
        boolean z = this.f30931j0;
        float f3 = this.f30867G0;
        float f4 = this.f30864F0;
        float max = z ? (f3 * m18165t) / Math.max(1.0f, f4) : xf4.m30595z(1.21f, m16645M, (m18165t - f4) / AbstractC1097nl.m16645M(110.0f), f3);
        gpcVar2.f24663d = 900.0f;
        gpcVar2.f24664e = 1.0f;
        gpcVar2.f24661b = Math.max(m16645M, Math.min(1.21f, max));
        if (m18165t < AbstractC1097nl.m16645M(14.0f)) {
            this.f30856C0 = Float.NaN;
            return;
        }
        float degrees = (float) Math.toDegrees(Math.atan2(f2 - m12020M[1], f - m12020M[0]));
        if (!Float.isNaN(this.f30856C0)) {
            this.f30858D0 = m12005c(degrees - this.f30856C0) + this.f30858D0;
        }
        this.f30856C0 = degrees;
        float f5 = this.f30861E0 + this.f30858D0;
        float round = Math.round(f5 / 90.0f) * 90;
        boolean z2 = Math.abs(f5 - round) < 5.0f;
        if (z2 && !this.f30882M0) {
            performHapticFeedback(4);
        }
        this.f30882M0 = z2;
        gpc gpcVar4 = hpcVar.f27902i;
        gpcVar4.f24663d = 900.0f;
        gpcVar4.f24664e = 0.95f;
        if (z2) {
            f5 = round;
        }
        gpcVar4.f24661b = f5;
    }

    /* renamed from: P */
    public final void m12022P() {
        if (this.f30909b || this.f30905Z0 <= 0.0f || this.f30908a1 <= 0.0f) {
            return;
        }
        SharedPreferences.Editor edit = this.f30918e.edit();
        for (hpc hpcVar : this.f30921f.values()) {
            boolean m11052b = hpcVar.m11052b();
            String str = hpcVar.f27890a;
            if (m11052b) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("x", hpcVar.f27898e.f24661b / this.f30905Z0);
                    jSONObject.put("y", hpcVar.f27899f.f24661b / this.f30908a1);
                    jSONObject.put("r", hpcVar.f27902i.f24661b);
                    jSONObject.put("s", hpcVar.f27901h.f24661b);
                    jSONObject.put("q", hpcVar.f27877N);
                    edit.putString(str, jSONObject.toString());
                } catch (Exception unused) {
                }
            } else {
                edit.remove(str);
            }
        }
        String str2 = this.f30890Q0;
        if (str2 == null) {
            edit.remove("style");
        } else {
            edit.putString("style", str2);
        }
        edit.apply();
    }

    /* renamed from: Q */
    public final float m12023Q(hpc hpcVar) {
        return (((1.0f - (hpcVar.f27910q.f24660a * 0.9f)) * hpcVar.f27905l.f24660a * 0.04f) + 1.0f) * m12027V() * hpcVar.f27900g.f24660a * hpcVar.f27901h.f24660a;
    }

    /* renamed from: R */
    public final void m12024R() {
        if (this.f30920e1 && this.f30925g1 == 0) {
            if (!this.f30911b1 && (this.f30946q0 || !m12012B())) {
                AbstractC1097nl.m16744f3(this.f30928h1, 1000L);
                return;
            }
            StringBuilder sb = new StringBuilder();
            ArrayList m12017H = m12017H();
            int size = m12017H.size();
            byte b = 0;
            String str = null;
            int i = 0;
            while (i < size) {
                Object obj = m12017H.get(i);
                i++;
                hpc hpcVar = (hpc) obj;
                boolean m11052b = hpcVar.m11052b();
                String str2 = hpcVar.f27890a;
                if (m11052b) {
                    sb.append(str2);
                    sb.append(':');
                    sb.append(m12010z(m12035c0(hpcVar)));
                    sb.append(';');
                    if (str2.equals(this.f30890Q0) && m12049m(hpcVar)) {
                        str = str2;
                    }
                }
            }
            if (AbstractC1442pw.m22210m(sb, "bg:", str).equals(this.f30917d1)) {
                this.f30920e1 = false;
                return;
            }
            TL_wallet.setCardStickers setcardstickers = new TL_wallet.setCardStickers();
            ArrayList m12017H2 = m12017H();
            int size2 = m12017H2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = m12017H2.get(i2);
                i2++;
                hpc hpcVar2 = (hpc) obj2;
                boolean m11052b2 = hpcVar2.m11052b();
                String str3 = hpcVar2.f27890a;
                if (m11052b2) {
                    TL_wallet.inputWalletCardSticker inputwalletcardsticker = new TL_wallet.inputWalletCardSticker();
                    inputwalletcardsticker.nft_address = str3;
                    inputwalletcardsticker.coordinates = m12035c0(hpcVar2);
                    setcardstickers.stickers.add(inputwalletcardsticker);
                    if (str3.equals(this.f30890Q0) && m12049m(hpcVar2)) {
                        setcardstickers.bg_nft_address = str3;
                    }
                }
            }
            this.f30920e1 = false;
            int currentAccount = this.f30906a.getCurrentAccount();
            TL_wallet.card cardVar = this.f30914c1;
            TL_wallet.card cardVar2 = new TL_wallet.card();
            TL_wallet.card cardVar3 = this.f30914c1;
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
                hpc hpcVar3 = (hpc) this.f30921f.get(inputwalletcardsticker3.nft_address);
                if (hpcVar3 != null && hpcVar3.f27892b != null) {
                    TL_wallet.cardSticker cardsticker = new TL_wallet.cardSticker();
                    cardsticker.nft = hpcVar3.f27892b;
                    cardsticker.coordinates = inputwalletcardsticker3.coordinates;
                    cardVar2.stickers.add(cardsticker);
                    if (inputwalletcardsticker3.nft_address.equals(setcardstickers.bg_nft_address)) {
                        cardVar2.bg_nft_item = hpcVar3.f27892b;
                    }
                }
            }
            m12006g0(currentAccount, cardVar2);
            this.f30925g1 = ConnectionsManager.getInstance(currentAccount).sendRequestTyped(setcardstickers, new ExecutorC1125oc(b), new ok1((Object) this, currentAccount, (Object) cardVar, (byte) 5));
        }
    }

    /* renamed from: S */
    public final TL_wallet.cardSticker m12025S(String str) {
        ArrayList<TL_wallet.cardSticker> arrayList;
        TL_wallet.card cardVar = this.f30914c1;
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

    /* renamed from: T */
    public final void m12026T(woc wocVar) {
        removeCallbacks(this.f30855B1);
        final byte b = 1;
        this.f30954t0 = true;
        final byte b2 = 0;
        this.f30946q0 = false;
        getParent().requestDisallowInterceptTouchEvent(false);
        VelocityTracker velocityTracker = this.f30888P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f30888P0 = null;
        }
        wocVar.animate().cancel();
        wocVar.m29690n(wocVar.getScaleX() * wocVar.f81137A0);
        wocVar.setScaleX(1.0f);
        wocVar.setScaleY(1.0f);
        wocVar.m29689m(1.0f, 150L, null);
        final hpc m12056w = m12056w(wocVar.f81140y0);
        String str = m12056w.f27890a;
        if (!m12004b(m12056w) && !m12056w.m11052b()) {
            this.f30954t0 = false;
            return;
        }
        rq5 m23765L = rq5.m23765L(this.f30906a, wocVar);
        m23765L.f64259s = (short) 51;
        if (m12049m(m12056w) || str.equals(this.f30890Q0)) {
            m23765L.m23792b(R.drawable.msg_colors, s76.m24195M0(str.equals(this.f30890Q0) ? 2131742628 : 2131742634, null), new Runnable(this) { // from class: apc

                /* renamed from: b */
                public final /* synthetic */ ipc f3176b;

                {
                    this.f3176b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    hpc hpcVar = m12056w;
                    ipc ipcVar = this.f3176b;
                    switch (b3) {
                        case 0:
                            ipcVar.m12039e0(hpcVar);
                            break;
                        default:
                            ipcVar.m12037d0(hpcVar.f27892b);
                            break;
                    }
                }
            }, false);
        }
        m23765L.m23792b(R.drawable.msg_sticker, s76.m24195M0(m12056w.m11052b() ? 2131742627 : 2131742635, null), new Runnable(this) { // from class: apc

            /* renamed from: b */
            public final /* synthetic */ ipc f3176b;

            {
                this.f3176b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                hpc hpcVar = m12056w;
                ipc ipcVar = this.f3176b;
                switch (b3) {
                    case 0:
                        ipcVar.m12039e0(hpcVar);
                        break;
                    default:
                        ipcVar.m12037d0(hpcVar.f27892b);
                        break;
                }
            }
        }, false);
        m23765L.f64253p = new yoc(this, b2);
        m23765L.m23795c0();
        performHapticFeedback(0);
    }

    /* renamed from: V */
    public final float m12027V() {
        return this.f30905Z0 * 0.231f;
    }

    /* renamed from: W */
    public final void m12028W(hpc hpcVar) {
        if (hpcVar.f27890a.equals(this.f30890Q0)) {
            m12048l();
        }
        hpcVar.f27877N = false;
        m12042g(hpcVar);
        woc m12046j = m12046j(hpcVar);
        if (m12046j != null) {
            m12046j.setScaleX(0.93f);
            m12046j.setScaleY(0.93f);
            m12046j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(260L).setInterpolator(new OvershootInterpolator(2.0f)).start();
        }
        performHapticFeedback(3);
        m12022P();
        m12044h0();
    }

    /* renamed from: X */
    public final void m12029X(hpc hpcVar, float f, float f2) {
        float[] fArr;
        this.f30929i0 = null;
        this.f30940n0 = true;
        boolean z = this.f30880L0 == 2;
        this.f30944p0 = z;
        if (this.f30930i1) {
            this.f30932j1 = hpcVar == this.f30936l1 && !z;
            this.f30934k1 = false;
            this.f30930i1 = false;
            d97.m5112e1().edit().putBoolean("walletcardstickerhint", true).apply();
        }
        boolean z2 = hpcVar.f27877N;
        gpc gpcVar = hpcVar.f27906m;
        gpc gpcVar2 = hpcVar.f27899f;
        gpc gpcVar3 = hpcVar.f27898e;
        if (z2) {
            hpcVar.f27877N = false;
            gpc gpcVar4 = hpcVar.f27901h;
            gpcVar4.f24663d = 420.0f;
            gpcVar4.f24664e = 0.8f;
            gpcVar4.f24661b = 1.0f;
        }
        woc m12046j = m12046j(hpcVar);
        if (m12046j != null) {
            m12046j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(220L).start();
        }
        this.f30956u0 = false;
        if (this.f30944p0) {
            fArr = m12020M(gpcVar3.f24660a, gpcVar2.f24660a);
        } else {
            RectF m12034b0 = m12034b0(hpcVar);
            if (m12034b0 == null) {
                return;
            }
            float[] fArr2 = {m12034b0.centerX(), m12034b0.centerY()};
            gpc gpcVar5 = hpcVar.f27900g;
            gpcVar5.f24663d = 500.0f;
            gpcVar5.f24664e = 0.75f;
            gpcVar5.m9759a((m12040f(hpcVar) * m12034b0.width()) / m12027V());
            gpcVar.m9759a(0.0f);
            ((cnc) this.f30915d.f87668c).m4322V0(0L);
            fArr = fArr2;
        }
        gpcVar3.f24663d = 1100.0f;
        gpcVar3.f24664e = 0.9f;
        gpcVar3.m9759a(fArr[0]);
        gpcVar2.f24663d = 1100.0f;
        gpcVar2.f24664e = 0.9f;
        gpcVar2.m9759a(fArr[1]);
        hpcVar.f27871H = (byte) 3;
        long j = this.f30886O0 + 1;
        this.f30886O0 = j;
        hpcVar.f27872I = j;
        gpcVar.f24661b = 1.0f;
        gpc gpcVar6 = hpcVar.f27903j;
        gpcVar6.f24663d = 320.0f;
        gpcVar6.f24664e = 0.75f;
        gpcVar6.f24661b = 1.0f;
        hpcVar.f27905l.m9759a(0.0f);
        this.f30852A0 = fArr[0] - f;
        this.f30854B0 = fArr[1] - f2;
        this.f30885O.f24661b = this.f30944p0 ? 1.0f : 0.0f;
        performHapticFeedback(3);
    }

    /* renamed from: Y */
    public final void m12030Y(hpc hpcVar, boolean z) {
        this.f30896T0 = this.f30898U0;
        this.f30898U0 = hpcVar;
        this.f30900V0 = 0.0f;
        this.f30904Y0 = z;
        if (hpcVar != null) {
            this.f30902W0 = hpcVar.f27898e.f24661b / this.f30905Z0;
            this.f30903X0 = hpcVar.f27899f.f24661b / this.f30908a1;
        }
        m12044h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01bb  */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m12031Z(float f) {
        float f2;
        woc wocVar;
        woc wocVar2;
        ylc ylcVar;
        boolean z;
        qb0 qb0Var;
        hpc hpcVar;
        RectF m12034b0;
        woc m12046j;
        boolean z2 = this.f30909b;
        if (z2) {
            return false;
        }
        if (this.f30930i1) {
            hpc hpcVar2 = this.f30936l1;
            if (hpcVar2 != null && hpcVar2.f27871H == 0 && (m12046j = m12046j(hpcVar2)) != null && m12011A(m12046j) && m12004b(this.f30936l1)) {
                hpcVar = this.f30936l1;
            } else {
                ArrayList arrayList = this.f30926h;
                int size = arrayList.size();
                int i = 0;
                float f3 = 0.0f;
                float f4 = 0.0f;
                hpc hpcVar3 = null;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    woc wocVar3 = (woc) obj;
                    hpc hpcVar4 = (hpc) this.f30921f.get(wocVar3.f81140y0.address);
                    if (hpcVar4 != null && hpcVar4.f27871H == 0 && m12004b(hpcVar4) && wocVar3.isAttachedToWindow() && m12011A(wocVar3) && (m12034b0 = m12034b0(hpcVar4)) != null) {
                        if (hpcVar3 != null) {
                            float f5 = m12034b0.top;
                            if (f5 >= f3 - 1.0f) {
                                if (Math.abs(f5 - f3) <= 1.0f && m12034b0.left < f4) {
                                }
                            }
                        }
                        float f6 = m12034b0.top;
                        f4 = m12034b0.left;
                        f3 = f6;
                        hpcVar3 = hpcVar4;
                    }
                }
                hpcVar = hpcVar3;
            }
            if (hpcVar != null && hpcVar != this.f30936l1) {
                this.f30936l1 = hpcVar;
                this.f30941n1 = null;
                this.f30943o1 = 0.0f;
            }
        }
        hpc hpcVar5 = this.f30936l1;
        woc m12046j2 = hpcVar5 == null ? null : m12046j(hpcVar5);
        boolean z3 = this.f30930i1 && hpcVar5 != null && hpcVar5.f27871H == 0 && m12004b(hpcVar5) && m12046j2 != null && m12011A(m12046j2) && !this.f30954t0 && !this.f30946q0;
        if (hpcVar5 != null && (z3 || this.f30932j1)) {
            hpcVar5.m11051a();
            if (this.f30941n1 == null && hpcVar5.f27914u != null) {
                this.f30941n1 = m12058y(hpcVar5, this.f30905Z0 * 0.6f, this.f30908a1 * 0.68f, true);
                hpcVar5.f27877N = false;
            }
        }
        float f7 = z3 ? 1.0f : 0.0f;
        gpc gpcVar = this.f30947q1;
        gpcVar.f24661b = f7;
        float f8 = ((!z3 && !this.f30932j1) || this.f30941n1 == null || m12000I(hpcVar5) == null) ? 0.0f : 1.0f;
        gpc gpcVar2 = this.f30950r1;
        gpcVar2.f24661b = f8;
        boolean m9760b = gpcVar.m9760b(f) | gpcVar2.m9760b(f);
        float f9 = gpcVar.f24660a;
        boolean z4 = f9 > 0.002f || gpcVar2.f24660a > 0.002f;
        if (z4) {
            f2 = this.f30943o1 + f;
            this.f30943o1 = f2;
        } else {
            this.f30943o1 = 0.0f;
            if (!this.f30930i1 && !this.f30932j1) {
                this.f30941n1 = null;
            }
            f2 = 0.0f;
        }
        if (hpcVar5 != null && hpcVar5.f27871H == 0 && hpcVar5.f27915v != null && f9 > 0.002f) {
            float[] m12015E = m12015E(f2 % 2.0f);
            if (Utilities.m18157l(gpcVar.f24660a) * Math.max(m12015E[0], Math.max(m12015E[1], m12015E[2])) >= 0.003f) {
                wocVar = m12046j2;
                wocVar2 = this.f30938m1;
                if (wocVar2 != null && wocVar2 != wocVar) {
                    qb0Var = wocVar2.f71449E;
                    if (qb0Var.getAlpha() != 1.0f) {
                        qb0Var.setAlpha(1.0f);
                    }
                    wocVar2.invalidate();
                }
                this.f30938m1 = wocVar;
                if (wocVar != null) {
                    qb0 qb0Var2 = wocVar.f71449E;
                    if (qb0Var2.getAlpha() != 0.0f) {
                        qb0Var2.setAlpha(0.0f);
                    }
                    wocVar.invalidate();
                }
                if (z3 || gpcVar.f24660a <= 0.5f) {
                    m12046j2 = null;
                }
                if (getParent() instanceof ViewGroup) {
                    RectF m12034b02 = m12046j2 != null ? m12034b0(this.f30936l1) : null;
                    if (m12034b02 != null) {
                        xc5 xc5Var = this.f30965x1;
                        if (xc5Var == null) {
                            xc5Var = m12013C(2131742630, true);
                            this.f30965x1 = xc5Var;
                        } else if (this.f30934k1 && !(z = xc5Var.f83320W)) {
                            this.f30934k1 = false;
                            this.f30932j1 = false;
                            this.f30930i1 = false;
                            if (z) {
                                xc5Var.m30428f(true);
                            }
                            if (!z2) {
                                d97.m5112e1().edit().putBoolean("walletcardstickerhint", true).apply();
                            }
                            m12044h0();
                        }
                        m12001K(xc5Var, m12034b02.centerX(), m12034b02.top + AbstractC1097nl.m16645M(4.0f));
                        xc5 xc5Var2 = this.f30965x1;
                        if (!xc5Var2.f83320W) {
                            xc5Var2.m30444w();
                        }
                        this.f30934k1 = true;
                    } else {
                        this.f30934k1 = false;
                        xc5 xc5Var3 = this.f30965x1;
                        if (xc5Var3 != null && xc5Var3.f83320W) {
                            xc5Var3.m30428f(true);
                        }
                    }
                    if (this.f30932j1 && gpcVar2.f24660a > 0.5f && (ylcVar = this.f30915d) != null && ylcVar.m31753d() && m12014D()) {
                        if (this.f30968y1 == null) {
                            this.f30968y1 = m12013C(2131742631, false);
                        }
                        Path path = this.f30959v1;
                        RectF rectF = this.f30962w1;
                        path.computeBounds(rectF, true);
                        float[] m12020M = m12020M(rectF.centerX(), rectF.top);
                        if ((m12020M[1] - AbstractC1097nl.m16645M(2.0f)) - AbstractC1097nl.m16645M(56.0f) < C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m) {
                            float[] m12020M2 = m12020M(rectF.centerX(), rectF.bottom);
                            xc5 xc5Var4 = this.f30968y1;
                            float f10 = m12020M2[0];
                            float m16645M = m12020M2[1] + AbstractC1097nl.m16645M(2.0f);
                            m12008o(xc5Var4, 1);
                            xc5Var4.mo30437p(0.0f, f10 - xc5Var4.getPaddingLeft());
                            xc5Var4.setTranslationY(m16645M);
                            xc5Var4.invalidate();
                        } else {
                            m12001K(this.f30968y1, m12020M[0], m12020M[1] - AbstractC1097nl.m16645M(2.0f));
                        }
                        xc5 xc5Var5 = this.f30968y1;
                        if (!xc5Var5.f83320W) {
                            xc5Var5.m30444w();
                        }
                    } else {
                        xc5 xc5Var6 = this.f30968y1;
                        if (xc5Var6 != null && xc5Var6.f83320W) {
                            xc5Var6.m30428f(true);
                        }
                    }
                }
                return !m9760b || z4;
            }
        }
        wocVar = null;
        wocVar2 = this.f30938m1;
        if (wocVar2 != null) {
            qb0Var = wocVar2.f71449E;
            if (qb0Var.getAlpha() != 1.0f) {
            }
            wocVar2.invalidate();
        }
        this.f30938m1 = wocVar;
        if (wocVar != null) {
        }
        if (z3) {
        }
        m12046j2 = null;
        if (getParent() instanceof ViewGroup) {
        }
        if (m9760b) {
        }
    }

    /* renamed from: a */
    public final void m12032a() {
        this.f30949r0 = false;
        removeCallbacks(this.f30857C1);
        removeCallbacks(this.f30855B1);
        this.f30927h0 = null;
        VelocityTracker velocityTracker = this.f30888P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f30888P0 = null;
        }
        m12044h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12033a0(bz4 bz4Var) {
        boolean z;
        Iterator it;
        boolean z2;
        TL_wallet.nftItem nftitem;
        ArrayList arrayList = bz4Var.f7204a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) obj;
            if (nftitem2.gift != null) {
                m12056w(nftitem2);
            }
        }
        boolean z3 = this.f30909b;
        if (!z3 && this.f30862E1) {
            long j = this.f30859D1;
            if (bz4Var.f7211h && bz4Var.f7210g && !bz4Var.f7212i && bz4Var.f7216m == null && bz4Var.f7215l >= j) {
                z = true;
                if (z) {
                    this.f30862E1 = false;
                }
                HashSet hashSet = new HashSet();
                if (z) {
                    ArrayList arrayList2 = bz4Var.f7204a;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        hashSet.add(((TL_wallet.nftItem) obj2).address);
                    }
                }
                it = this.f30921f.values().iterator();
                z2 = false;
                while (it.hasNext()) {
                    hpc hpcVar = (hpc) it.next();
                    boolean z4 = (!z || hashSet.contains(hpcVar.f27890a) || bz4Var.m3377c(hpcVar.f27890a)) ? false : true;
                    byte b = hpcVar.f27871H;
                    String str = hpcVar.f27890a;
                    if (b != 3) {
                        if (!z4) {
                            ArrayList arrayList3 = bz4Var.f7206c;
                            int size3 = arrayList3.size();
                            int i3 = 0;
                            while (i3 < size3) {
                                Object obj3 = arrayList3.get(i3);
                                i3++;
                                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj3;
                                if (wallettransaction.failed || (nftitem = wallettransaction.nft) == null || !C1270c.m20437b(nftitem.address, str)) {
                                }
                            }
                        }
                        if (str.equals(this.f30890Q0) || str.equals(this.f30892R0)) {
                            this.f30892R0 = null;
                            this.f30890Q0 = null;
                            m12030Y(null, true);
                        }
                        it.remove();
                        SharedPreferences sharedPreferences = this.f30918e;
                        if (sharedPreferences != null) {
                            sharedPreferences.edit().remove(str).apply();
                        }
                        z2 = true;
                    }
                }
                if (z2 && !z3) {
                    m12022P();
                    m12047k();
                }
                m12044h0();
            }
        }
        z = false;
        if (z) {
        }
        HashSet hashSet2 = new HashSet();
        if (z) {
        }
        it = this.f30921f.values().iterator();
        z2 = false;
        while (it.hasNext()) {
        }
        if (z2) {
            m12022P();
            m12047k();
        }
        m12044h0();
    }

    /* renamed from: b0 */
    public final RectF m12034b0(hpc hpcVar) {
        woc m12046j = m12046j(hpcVar);
        if (m12046j != null && m12046j.isShown()) {
            Matrix matrix = this.f30960w;
            pnc.m21931k(m12046j, matrix);
            Matrix matrix2 = this.f30963x;
            pnc.m21931k(this, matrix2);
            if (!matrix2.invert(matrix2)) {
                return null;
            }
            matrix.postConcat(matrix2);
            RectF rectF = new RectF(0.0f, 0.0f, m12046j.getWidth(), m12046j.getHeight());
            matrix.mapRect(rectF);
            if (rectF.bottom > 0.0f && rectF.top < getHeight()) {
                return rectF;
            }
        }
        return null;
    }

    /* renamed from: c0 */
    public final TL_stories.TL_mediaAreaCoordinates m12035c0(hpc hpcVar) {
        TL_stories.TL_mediaAreaCoordinates tL_mediaAreaCoordinates = new TL_stories.TL_mediaAreaCoordinates();
        float m12027V = m12027V() * hpcVar.f27901h.f24661b;
        tL_mediaAreaCoordinates.f50483x = m12002O((hpcVar.f27898e.f24661b / this.f30905Z0) * 100.0f);
        tL_mediaAreaCoordinates.f50484y = m12002O((hpcVar.f27899f.f24661b / this.f30908a1) * 100.0f);
        tL_mediaAreaCoordinates.f50482w = m12002O((m12027V / this.f30905Z0) * 100.0f);
        tL_mediaAreaCoordinates.f50481h = m12002O((m12027V / this.f30908a1) * 100.0f);
        float f = hpcVar.f27902i.f24661b % 360.0f;
        if (f < 0.0f) {
            f += 360.0f;
        }
        tL_mediaAreaCoordinates.rotation = m12002O(f);
        return tL_mediaAreaCoordinates;
    }

    /* renamed from: d */
    public final void m12036d(TL_wallet.card cardVar) {
        byte b;
        this.f30914c1 = cardVar;
        this.f30917d1 = m12003U(cardVar);
        if (this.f30920e1 || this.f30925g1 != 0 || this.f30946q0) {
            return;
        }
        TL_wallet.nftItem nftitem = cardVar.bg_nft_item;
        hpc hpcVar = null;
        String str = nftitem == null ? null : nftitem.address;
        boolean equals = TextUtils.equals(str, this.f30890Q0);
        if (!equals) {
            this.f30890Q0 = str;
            this.f30892R0 = null;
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
                    m12056w(nftitem2);
                }
            }
        }
        if (this.f30909b) {
            TL_wallet.nftItem nftitem3 = cardVar.bg_nft_item;
            if (nftitem3 != null && nftitem3.gift != null) {
                hpcVar = m12056w(nftitem3);
            }
            this.f30896T0 = hpcVar;
            this.f30898U0 = hpcVar;
            this.f30900V0 = 1.0f;
            m12038e();
            m12044h0();
            return;
        }
        if (!m12012B()) {
            m12044h0();
            return;
        }
        this.f30923f1 = true;
        ArrayList m12017H = m12017H();
        int size2 = m12017H.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = m12017H.get(i2);
            i2++;
            hpc hpcVar2 = (hpc) obj;
            if (hpcVar2.f27874K && (b = hpcVar2.f27871H) != 3 && b != 4 && b != 5) {
                TL_wallet.cardSticker m12025S = m12025S(hpcVar2.f27890a);
                if (m12025S != null) {
                    if (!hpcVar2.m11052b() || !m12010z(m12035c0(hpcVar2)).equals(m12010z(m12025S.coordinates))) {
                        m12019L(hpcVar2, m12025S.coordinates, hpcVar2.f27877N);
                    }
                } else if (hpcVar2.m11052b()) {
                    m12016F(hpcVar2);
                }
            }
        }
        ArrayList<TL_wallet.cardSticker> arrayList2 = cardVar.stickers;
        LinkedHashMap linkedHashMap = this.f30921f;
        if (arrayList2 != null) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                TL_wallet.cardSticker cardsticker2 = arrayList2.get(i3);
                i3++;
                TL_wallet.nftItem nftitem4 = cardsticker2.nft;
                hpc hpcVar3 = nftitem4 == null ? null : (hpc) linkedHashMap.get(nftitem4.address);
                if (hpcVar3 != null && hpcVar3.f27871H == 2) {
                    long j = this.f30886O0 + 1;
                    this.f30886O0 = j;
                    hpcVar3.f27872I = j;
                }
            }
        }
        if (!equals) {
            String str2 = this.f30890Q0;
            hpc hpcVar4 = str2 == null ? null : (hpc) linkedHashMap.get(str2);
            if (hpcVar4 == null || !hpcVar4.m11052b()) {
                m12030Y(null, true);
            } else {
                m12030Y(hpcVar4, false);
            }
        }
        this.f30923f1 = false;
        m12022P();
        m12044h0();
    }

    /* renamed from: d0 */
    public final void m12037d0(TL_wallet.nftItem nftitem) {
        if (m12012B()) {
            hpc m12056w = m12056w(nftitem);
            if (m12056w.m11052b()) {
                if (this.f30915d.m31753d()) {
                    m12016F(m12056w);
                } else {
                    m12028W(m12056w);
                }
            } else if (m12056w.f27871H == 0 && m12004b(m12056w)) {
                m12041f0(m12056w);
            }
            m12047k();
        }
    }

    /* renamed from: e */
    public final void m12038e() {
        hpc hpcVar = this.f30896T0;
        float[] m30887i = xoc.m30887i(hpcVar == null ? null : hpcVar.f27913t);
        hpc hpcVar2 = this.f30898U0;
        float[] m30887i2 = xoc.m30887i(hpcVar2 == null ? null : hpcVar2.f27913t);
        boolean z = this.f30904Y0;
        float f = this.f30900V0;
        float m6875y = z ? eqb.m6875y(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
        float[] fArr = new float[18];
        System.arraycopy(new float[]{m30887i[0], m30887i[1], m30887i[2], m30887i2[0], m30887i2[1], m30887i2[2], this.f30902W0, this.f30903X0, m6875y, this.f30904Y0 ? 1.0f : 0.0f}, 0, fArr, 0, 10);
        hpc hpcVar3 = this.f30896T0;
        xoc.m30891m(fArr, 0, hpcVar3 == null ? null : hpcVar3.f27913t);
        hpc hpcVar4 = this.f30898U0;
        xoc.m30891m(fArr, 1, hpcVar4 == null ? null : hpcVar4.f27913t);
        this.f30912c.setStickerStyle(fArr);
    }

    /* renamed from: e0 */
    public final void m12039e0(hpc hpcVar) {
        String str = hpcVar.f27890a;
        if (str.equals(this.f30890Q0)) {
            m12048l();
            return;
        }
        if (m12049m(hpcVar)) {
            this.f30890Q0 = str;
            if (hpcVar.m11052b()) {
                m12030Y(hpcVar, false);
                m12047k();
            } else {
                this.f30892R0 = str;
                m12041f0(hpcVar);
                if (hpcVar.f27871H == 0) {
                    this.f30892R0 = null;
                    this.f30890Q0 = null;
                } else {
                    m12047k();
                }
            }
            m12022P();
        }
    }

    /* renamed from: f */
    public final float m12040f(hpc hpcVar) {
        woc m12046j = m12046j(hpcVar);
        if (m12046j == null) {
            return 0.77f;
        }
        qb0 qb0Var = m12046j.f71449E;
        if (m12046j.getWidth() <= 0 || qb0Var.getWidth() <= 0) {
            return 0.77f;
        }
        return ((qb0Var.getWidth() / m12046j.getWidth()) * 288.0f) / 268.0f;
    }

    /* renamed from: f0 */
    public final void m12041f0(hpc hpcVar) {
        ((cnc) this.f30915d.f87668c).m4322V0(2600L);
        if (m12012B()) {
            float[] m12058y = m12058y(hpcVar, Float.NaN, Float.NaN, true);
            RectF m12034b0 = m12034b0(hpcVar);
            byte b = 0;
            if (m12058y == null || m12034b0 == null) {
                woc m12046j = m12046j(hpcVar);
                if (m12046j != null) {
                    m12046j.animate().rotation(3.0f).setDuration(90L).withEndAction(new zoc(m12046j, b)).start();
                    return;
                }
                return;
            }
            hpcVar.f27900g.m9759a((m12040f(hpcVar) * m12034b0.width()) / m12027V());
            hpcVar.f27906m.m9759a(0.0f);
            hpcVar.f27903j.m9759a(1.0f);
            float[] fArr = {m12034b0.centerX(), m12034b0.centerY()};
            this.f30951s.mapPoints(fArr);
            m12018J(hpcVar, fArr, m12058y, true);
            performHapticFeedback(3);
        }
    }

    /* renamed from: g */
    public final void m12042g(hpc hpcVar) {
        hpcVar.f27871H = (byte) 0;
        hpcVar.f27873J = 0L;
        hpcVar.f27900g.m9759a(1.0f);
        hpcVar.f27901h.m9759a(1.0f);
        hpcVar.f27902i.m9759a(0.0f);
        hpcVar.f27906m.m9759a(0.0f);
        hpcVar.f27903j.m9759a(0.0f);
        hpcVar.f27904k.m9759a(0.0f);
        woc m12046j = m12046j(hpcVar);
        if (m12046j != null) {
            m12046j.animate().cancel();
            m12046j.setScaleX(1.0f);
            m12046j.setScaleY(1.0f);
        }
    }

    /* renamed from: h */
    public final float m12043h() {
        return (getHeight() - AbstractC1097nl.m16645M(64.0f)) - AbstractC1097nl.f46113n;
    }

    /* renamed from: h0 */
    public final void m12044h0() {
        if (this.f30911b1 || !isAttachedToWindow()) {
            return;
        }
        dpc dpcVar = this.f30865F1;
        removeCallbacks(dpcVar);
        postOnAnimation(dpcVar);
    }

    /* renamed from: i */
    public final void m12045i(woc wocVar) {
        ArrayList arrayList = this.f30926h;
        if (!arrayList.contains(wocVar)) {
            arrayList.add(wocVar);
        }
        hpc m12056w = m12056w(wocVar.f81140y0);
        wocVar.m26145k(m12056w.f27881R, false, m12056w.f27871H == 0 ? 0.0f : 1.0f);
        m12044h0();
    }

    /* renamed from: j */
    public final woc m12046j(hpc hpcVar) {
        ArrayList arrayList = this.f30926h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            woc wocVar = (woc) obj;
            if (wocVar.isAttachedToWindow() && wocVar.f81140y0.address.equals(hpcVar.f27890a)) {
                return wocVar;
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m12047k() {
        if (this.f30909b || this.f30923f1) {
            return;
        }
        this.f30920e1 = true;
        yoc yocVar = this.f30928h1;
        AbstractC1097nl.m16800r(yocVar);
        AbstractC1097nl.m16744f3(yocVar, 1500L);
    }

    /* renamed from: l */
    public final void m12048l() {
        this.f30892R0 = null;
        this.f30890Q0 = null;
        m12030Y(null, true);
        m12022P();
        m12047k();
    }

    /* renamed from: m */
    public final boolean m12049m(hpc hpcVar) {
        return m12004b(hpcVar) && m11999G(this.f30906a.getCurrentAccount(), hpcVar.f27892b.gift.slug);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.f30970z1);
        getViewTreeObserver().addOnPreDrawListener(this.f30853A1);
        for (hpc hpcVar : this.f30921f.values()) {
            hpcVar.f27894c.m17947I();
            hpcVar.f27896d.m17947I();
        }
        m12044h0();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnScrollChangedListener(this.f30970z1);
        getViewTreeObserver().removeOnPreDrawListener(this.f30853A1);
        removeCallbacks(this.f30865F1);
        removeCallbacks(this.f30855B1);
        for (hpc hpcVar : this.f30921f.values()) {
            hpcVar.f27894c.m17949K();
            hpcVar.f27896d.m17949K();
        }
        this.f30884N0 = 0L;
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
        throw new UnsupportedOperationException("Method not decompiled: p000.ipc.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m12044h0();
    }

    /* renamed from: p */
    public final void m12050p() {
        AbstractC1097nl.m16603D2(this.f30965x1);
        AbstractC1097nl.m16603D2(this.f30968y1);
        this.f30968y1 = null;
        this.f30965x1 = null;
        m12022P();
        AbstractC1097nl.m16800r(this.f30928h1);
        this.f30929i0 = null;
        this.f30911b1 = true;
        if (this.f30920e1) {
            m12024R();
        }
        this.f30922f0.mo9987y(false);
        removeCallbacks(this.f30865F1);
        removeCallbacks(this.f30855B1);
        removeCallbacks(this.f30857C1);
        VelocityTracker velocityTracker = this.f30888P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f30888P0 = null;
        }
        for (hpc hpcVar : this.f30921f.values()) {
            hpcVar.f27894c.m17949K();
            hpcVar.f27896d.m17949K();
        }
        this.f30926h.clear();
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
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12051q(hpc hpcVar, float f, float f2) {
        boolean z;
        float f3;
        float m12027V;
        float f4 = this.f30852A0 * 0.9f;
        this.f30852A0 = f4;
        float f5 = this.f30854B0 * 0.9f;
        this.f30854B0 = f5;
        boolean z2 = false;
        float[] fArr = {f4 + f, f5 + f2};
        this.f30951s.mapPoints(fArr);
        float f6 = fArr[0];
        if (f6 >= 0.0f && f6 <= this.f30905Z0) {
            float f7 = fArr[1];
            if (f7 >= 0.0f && f7 <= this.f30908a1) {
                z = true;
                if (this.f30944p0 && !z && Utilities.m18165t(f, f2, getWidth() / 2.0f, m12043h()) < AbstractC1097nl.m16645M(78.0f)) {
                    z2 = true;
                }
                if (z2 != this.f30956u0) {
                    performHapticFeedback(4);
                }
                this.f30956u0 = z2;
                this.f30885O.f24661b = (this.f30944p0 || z) ? 0.0f : 1.0f;
                this.f30887P.f24661b = !z2 ? 1.0f : 0.0f;
                gpc gpcVar = hpcVar.f27898e;
                if (z2) {
                    f3 = this.f30852A0;
                } else {
                    float m16645M = AbstractC1097nl.m16645M(15.0f);
                    Paint paint = this.f30869H;
                    paint.setTextSize(m16645M);
                    f = (getWidth() / 2.0f) - ((paint.measureText(s76.m24195M0(2131745996, null)) + AbstractC1097nl.m16645M(72.0f)) / 2.0f);
                    f3 = AbstractC1097nl.m16645M(30.0f);
                }
                gpcVar.f24661b = f + f3;
                hpcVar.f27899f.f24661b = !z2 ? m12043h() - AbstractC1097nl.m16645M(46.0f) : f2 + this.f30854B0;
                RectF m12034b0 = m12034b0(hpcVar);
                float m12027V2 = m12034b0 != null ? m12027V() : m12034b0.width();
                gpc gpcVar2 = hpcVar.f27900g;
                if (z2) {
                    m12027V = 1.24f * (z ? 1.0f : (m12027V2 * 0.77f) / m12027V());
                } else {
                    m12027V = AbstractC1097nl.m16645M(38.0f) / m12027V();
                }
                gpcVar2.f24661b = m12027V;
                if (this.f30944p0) {
                    return;
                }
                gpc gpcVar3 = hpcVar.f27902i;
                gpcVar3.f24663d = 260.0f;
                gpcVar3.f24664e = 0.9f;
                float f8 = gpcVar3.f24660a;
                gpcVar3.f24661b = m12005c((z ? this.f30878K0 : 0.0f) - f8) + f8;
                return;
            }
        }
        z = false;
        if (this.f30944p0) {
            z2 = true;
        }
        if (z2 != this.f30956u0) {
        }
        this.f30956u0 = z2;
        this.f30885O.f24661b = (this.f30944p0 || z) ? 0.0f : 1.0f;
        this.f30887P.f24661b = !z2 ? 1.0f : 0.0f;
        gpc gpcVar4 = hpcVar.f27898e;
        if (z2) {
        }
        gpcVar4.f24661b = f + f3;
        hpcVar.f27899f.f24661b = !z2 ? m12043h() - AbstractC1097nl.m16645M(46.0f) : f2 + this.f30854B0;
        RectF m12034b02 = m12034b0(hpcVar);
        if (m12034b02 != null) {
        }
        gpc gpcVar22 = hpcVar.f27900g;
        if (z2) {
        }
        gpcVar22.f24661b = m12027V;
        if (this.f30944p0) {
        }
    }

    /* renamed from: r */
    public final void m12052r(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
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
                canvas.drawBitmapMesh(bitmap, 14, 14, this.f30877K, 0, this.f30879L, 0, this.f30966y);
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
                float[] fArr = this.f30877K;
                fArr[i5] = (((f21 * f7) - (f22 * f8)) * f26) + f;
                fArr[i5 + 1] = gc1.m8867h(f22, f7, f21 * f8, f26, f2) - (f24 * 0.15f);
                int i6 = (int) (255.0f * f25);
                this.f30879L[i2] = Color.rgb(i6, i6, i6);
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

    /* renamed from: s */
    public final void m12053s(Canvas canvas) {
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
        if (ipcVar2.f30905Z0 > 0.0f) {
            Paint paint2 = ipcVar2.f30966y;
            paint2.setShader(null);
            paint2.setColorFilter(null);
            ArrayList arrayList = ipcVar2.f30895T;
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
                float f7 = fpcVar.f19321h / fpcVar.f19319f;
                if (f7 < 0.1f) {
                    f6 = f7 / 0.1f;
                } else {
                    float f8 = 1.0f - ((f7 - 0.1f) / 0.9f);
                    f6 = f8 * f8;
                }
                float m6856f = eqb.m6856f(f6, 0.4f, 0.6f, fpcVar.f19318e);
                paint2.setColor(-1);
                paint2.setAlpha((int) (Utilities.m18157l(f6) * 130.0f));
                canvas3.save();
                canvas3.translate(fpcVar.f19314a, fpcVar.f19315b);
                canvas3.rotate(fpcVar.f19320g);
                ipcVar2.f30897U.rewind();
                float f9 = -m6856f;
                float f10 = f9 * 2.0f;
                ipcVar2.f30897U.moveTo(0.0f, f10);
                float f11 = m6856f * 0.35f;
                float f12 = f9 * 0.35f;
                ipcVar2.f30897U.lineTo(f11, f12);
                float f13 = m6856f * 2.0f;
                ipcVar2.f30897U.lineTo(f13, 0.0f);
                ipcVar2.f30897U.lineTo(f11, f11);
                ipcVar2.f30897U.lineTo(0.0f, f13);
                ipcVar2.f30897U.lineTo(f12, f11);
                ipcVar2.f30897U.lineTo(f10, 0.0f);
                ipcVar2.f30897U.lineTo(f12, f12);
                ipcVar2.f30897U.close();
                canvas3.drawPath(ipcVar2.f30897U, paint2);
                canvas3.restore();
            }
            paint2.setAlpha(zk7.f90703d4);
            ArrayList arrayList2 = ipcVar2.f30939n;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                epc epcVar = (epc) obj2;
                float m18157l = f2 - Utilities.m18157l(epcVar.f16094c / 0.42f);
                float m8866g = gc1.m8866g(m18157l, m18157l, m18157l, f2);
                Paint paint3 = ipcVar2.f30866G;
                paint3.setColor(i);
                paint3.setAlpha((int) (m18157l * 90.0f));
                paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.4f) * m18157l);
                canvas3.drawCircle(epcVar.f16092a, epcVar.f16093b, eqb.m6856f(m8866g, 0.43f, 0.42f, ipcVar2.m12027V()), paint3);
                f = f;
                i = -1;
                f2 = 1.0f;
            }
            float f14 = f;
            float m18157l2 = Utilities.m18157l(ipcVar2.f30950r1.f24660a);
            if (m18157l2 >= 0.01f && ipcVar2.m12014D()) {
                Paint paint4 = ipcVar2.f30955t1;
                paint4.setAlpha((int) (22.0f * m18157l2));
                canvas3.drawPath(ipcVar2.f30959v1, paint4);
                float m16645M = AbstractC1097nl.m16645M(6.0f);
                float m16645M2 = AbstractC1097nl.m16645M(4.5f);
                float f15 = m16645M + m16645M2;
                DashPathEffect dashPathEffect = new DashPathEffect(new float[]{m16645M, m16645M2}, f15 - ((ipcVar2.f30943o1 * AbstractC1097nl.m16645M(18.0f)) % f15));
                Paint paint5 = ipcVar2.f30953s1;
                paint5.setPathEffect(dashPathEffect);
                paint5.setStrokeWidth(AbstractC1097nl.m16645M(3.2f));
                paint5.setColor(Color.argb((int) (40.0f * m18157l2), 0, 18, 48));
                canvas3.drawPath(ipcVar2.f30959v1, paint5);
                paint5.setStrokeWidth(AbstractC1097nl.m16645M(1.8f));
                paint5.setColor(Color.argb((int) (m18157l2 * 180.0f), zk7.f90703d4, zk7.f90703d4, zk7.f90703d4));
                canvas3.drawPath(ipcVar2.f30959v1, paint5);
            }
            float m22195A = AbstractC1442pw.m22195A(ipcVar2.f30910b0, 0.6f, ipcVar2.f30913c0, 10.0f);
            float f16 = ipcVar2.f30905Z0 * 1.5f;
            Matrix matrix = ipcVar2.f30907a0;
            matrix.setScale(f16, 1.0f);
            matrix.postRotate(-24.0f);
            float f17 = ipcVar2.f30905Z0;
            matrix.postTranslate(AbstractC1442pw.m22222y(m22195A, f17, 0.45f, (-f17) * 0.25f), 0.0f);
            ipcVar2.f30901W.setLocalMatrix(matrix);
            pnc pncVar2 = ipcVar2.f30912c;
            ArrayList<RectF> stickerObstacles = pncVar2.getStickerObstacles();
            RectF rectF7 = stickerObstacles.get(0);
            RectF rectF8 = stickerObstacles.get(1);
            RectF rectF9 = stickerObstacles.get(2);
            RectF rectF10 = stickerObstacles.get(3);
            RectF rectF11 = stickerObstacles.get(4);
            RectF rectF12 = stickerObstacles.get(5);
            ArrayList m12017H = ipcVar2.m12017H();
            int size3 = m12017H.size();
            int i6 = 0;
            float f18 = 0.0f;
            float f19 = 0.0f;
            float f20 = 0.0f;
            float f21 = 0.0f;
            while (i6 < size3) {
                int i7 = i6 + 1;
                hpc hpcVar = (hpc) m12017H.get(i6);
                byte b = hpcVar.f27871H;
                gpc gpcVar = hpcVar.f27899f;
                ArrayList arrayList3 = m12017H;
                gpc gpcVar2 = hpcVar.f27898e;
                pnc pncVar3 = pncVar2;
                gpc gpcVar3 = hpcVar.f27903j;
                int i8 = size3;
                gpc gpcVar4 = hpcVar.f27902i;
                Paint paint6 = paint2;
                gpc gpcVar5 = hpcVar.f27904k;
                gpc gpcVar6 = hpcVar.f27909p;
                if (b == 2 || (b == 1 && (!hpcVar.f27878O || gpcVar3.f24660a <= 0.3f))) {
                    Bitmap m11051a = hpcVar.m11051a();
                    float f22 = hpcVar.f27905l.f24660a;
                    float m18157l3 = Utilities.m18157l(hpcVar.f27911r.f24660a);
                    rectF = rectF9;
                    rectF2 = rectF12;
                    float m6856f2 = eqb.m6856f(m18157l3, 0.2f, 0.8f, (((1.0f - (hpcVar.f27910q.f24660a * 0.9f)) * 0.04f * f22) + 1.0f) * ipcVar2.m12027V() * hpcVar.f27900g.f24660a * hpcVar.f27901h.f24660a);
                    if (m11051a == null || m6856f2 < 1.0f) {
                        rectF3 = rectF8;
                        rectF4 = rectF10;
                        rectF5 = rectF11;
                        pncVar = pncVar3;
                        paint = paint6;
                        rectF6 = rectF7;
                        canvas3 = canvas;
                        f21 = f21;
                        ipcVar2 = ipcVar2;
                        f19 = f19;
                        pncVar2 = pncVar;
                        paint2 = paint;
                        rectF11 = rectF5;
                        rectF7 = rectF6;
                        i6 = i7;
                        m12017H = arrayList3;
                        size3 = i8;
                        rectF9 = rectF;
                        rectF12 = rectF2;
                        rectF8 = rectF3;
                        rectF10 = rectF4;
                    } else {
                        float max = Math.max(gpcVar3.f24660a, 0.7f * f22);
                        float m16645M3 = (AbstractC1097nl.m16645M(9.0f) * max) + AbstractC1097nl.m16645M(1.5f);
                        RectF rectF13 = rectF8;
                        float sin = ((float) Math.sin(Math.toRadians(ipcVar2.f30913c0))) * m16645M3 * 2.2f;
                        float sin2 = ((float) Math.sin(Math.toRadians(ipcVar2.f30910b0))) * m16645M3 * 2.2f;
                        float f23 = gpcVar2.f24660a + hpcVar.f27907n.f24660a + sin;
                        float m16645M4 = ((gpcVar.f24660a + hpcVar.f27908o.f24660a) + sin2) - (AbstractC1097nl.m16645M(4.0f) * max);
                        float f24 = gpcVar2.f24660a - (sin * 0.3f);
                        float f25 = (m16645M3 * 0.22f) + (gpcVar.f24660a - (sin2 * 0.3f));
                        float m18157l4 = Utilities.m18157l((f22 * 1.5f) + (3.0f * max) + gpcVar6.f24660a + gpcVar5.f24660a);
                        float min = Math.min(f23, f24) - m6856f2;
                        float min2 = Math.min(m16645M4, f25) - m6856f2;
                        float max2 = Math.max(f23, f24) + m6856f2;
                        float max3 = Math.max(m16645M4, f25) + m6856f2;
                        RectF rectF14 = ipcVar2.f30868G1;
                        rectF14.set(min, min2, max2, max3);
                        boolean intersects = RectF.intersects(rectF14, rectF10);
                        float f26 = m6856f2 * f14;
                        rectF4 = rectF10;
                        RectF rectF15 = ipcVar2.f30872I;
                        rectF15.set(f23 - f26, m16645M4 - f26, f23 + f26, m16645M4 + f26);
                        f18 = Math.max(f18, Math.max(m12007n(rectF15, rectF7), m12007n(rectF15, rectF11)) * m18157l3);
                        f19 = Math.max(f19, m12007n(rectF15, rectF13) * m18157l3);
                        f20 = Math.max(f20, m12007n(rectF15, rectF2) * m18157l3);
                        f21 = Math.max(f21, m12007n(rectF15, rectF) * m18157l3);
                        int saveLayer = intersects ? canvas.saveLayer(rectF14, null) : -1;
                        canvas.save();
                        canvas.rotate(gpcVar4.f24660a, f24, f25);
                        rectF3 = rectF13;
                        float f27 = gpcVar6.f24660a;
                        rectF2 = rectF2;
                        rectF5 = rectF11;
                        int i9 = saveLayer;
                        m12055u(canvas, hpcVar, f24, f25, eqb.m6856f(f27, 0.07f, (0.08f * max) + 0.97f, m6856f2), Math.max(max, gpcVar5.f24660a * 0.5f), gpcVar6.f24660a, m18157l4 * m18157l3);
                        canvas.restore();
                        float f28 = f23 - m6856f2;
                        float f29 = m16645M4 - m6856f2;
                        float f30 = f23 + m6856f2;
                        float f31 = m16645M4 + m6856f2;
                        int saveLayer2 = canvas.saveLayer(f28, f29, f30, f31, null);
                        paint6.setAlpha((int) (m18157l3 * 255.0f));
                        float f32 = gpcVar5.f24660a;
                        if (f32 > 0.004f) {
                            paint = paint6;
                            pncVar = pncVar3;
                            rectF6 = rectF7;
                            m12052r(canvas, m11051a, f23, m16645M4, m6856f2, f32, 1.0f, gpcVar4.f24660a, hpcVar.f27884U, hpcVar.f27885V);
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
                            canvas2.rotate(gpcVar4.f24660a, f23, m16645M4);
                            float f33 = m6856f2 / 2.0f;
                            rectF15.set(f23 - f33, m16645M4 - f33, f23 + f33, f33 + m16645M4);
                            canvas2.drawBitmap(m11051a, (Rect) null, rectF15, paint);
                            canvas2.restore();
                        }
                        paint.setAlpha(zk7.f90703d4);
                        canvas2.drawRect(f28, f29, f30, f31, ipcVar.f30899V);
                        canvas2.restoreToCount(i2);
                        if (intersects) {
                            if (intersects) {
                                pncVar.m21936h(ipcVar.f30905Z0, ipcVar.f30908a1, ipcVar.f30875J);
                                canvas2.drawPath(ipcVar.f30875J, ipcVar.f30871H1);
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
                m12017H = arrayList3;
                size3 = i8;
                rectF9 = rectF;
                rectF12 = rectF2;
                rectF8 = rectF3;
                rectF10 = rectF4;
            }
            ipc ipcVar3 = ipcVar2;
            Canvas canvas4 = canvas3;
            pnc pncVar4 = pncVar2;
            float f34 = f19;
            float f35 = f21;
            hpc hpcVar2 = ipcVar3.f30929i0;
            if (hpcVar2 == null || hpcVar2.f27871H != 2) {
                f3 = f35;
                f4 = f34;
                f5 = f20;
            } else {
                float f36 = hpcVar2.f27898e.f24660a + hpcVar2.f27907n.f24660a;
                float f37 = hpcVar2.f27899f.f24660a + hpcVar2.f27908o.f24660a;
                float m12023Q = (ipcVar3.m12023Q(hpcVar2) * 0.5f) + AbstractC1097nl.m16645M(9.0f);
                Paint paint7 = ipcVar3.f30933k0;
                paint7.setColor(-1);
                Paint.Style style = Paint.Style.STROKE;
                paint7.setStyle(style);
                paint7.setStrokeCap(Paint.Cap.ROUND);
                paint7.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                if (paint7.getPathEffect() == null) {
                    paint7.setPathEffect(new DashPathEffect(new float[]{AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f)}, 0.5f));
                }
                paint7.setShadowLayer(AbstractC1097nl.m16645M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint8 = ipcVar3.f30937m0;
                f3 = f35;
                paint8.setColor(-1);
                paint8.setStyle(style);
                paint8.setStrokeWidth(AbstractC1097nl.m16645M(2.66f));
                paint8.setShadowLayer(AbstractC1097nl.m16645M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint9 = ipcVar3.f30935l0;
                paint9.setColor(-15033089);
                canvas4.save();
                canvas4.rotate(hpcVar2.f27902i.f24660a, f36, f37);
                float f38 = f36 - m12023Q;
                float f39 = f37 - m12023Q;
                float f40 = f36 + m12023Q;
                float f41 = f37 + m12023Q;
                f4 = f34;
                f5 = f20;
                canvas4.drawArc(f38, f39, f40, f41, 0.0f, 180.0f, false, paint7);
                canvas.drawArc(f38, f39, f40, f41, 180.0f, 180.0f, false, paint7);
                for (int i10 = -1; i10 <= 1; i10 += 2) {
                    float f42 = (i10 * m12023Q) + f36;
                    canvas.drawCircle(f42, f37, AbstractC1097nl.m16645M(5.66f), paint8);
                    canvas.drawCircle(f42, f37, AbstractC1097nl.m16645M(4.66f), paint9);
                }
                canvas.restore();
            }
            lnc lncVar = pncVar4.f57561O;
            float round = Math.round(f3 * 20.0f) / 20.0f;
            if (round != pncVar4.f57557K) {
                pncVar4.f57557K = round;
                pncVar4.f57555I.invalidate();
            }
            float f43 = Math.max(f5, f18) > 0.0f ? 1.0f : 0.0f;
            if (f43 != pncVar4.f57583h) {
                pncVar4.f57583h = f43;
                lncVar.invalidate();
            }
            float round2 = Math.round(f18 * 20.0f) / 20.0f;
            float round3 = Math.round(f4 * 20.0f) / 20.0f;
            if (round2 != pncVar4.f57579e0) {
                pncVar4.f57579e0 = round2;
                lncVar.invalidate();
                pncVar4.f57562P.invalidate();
            }
            if (round3 != pncVar4.f57581f0) {
                pncVar4.f57581f0 = round3;
                pncVar4.f57554H.invalidate();
            }
        }
    }

    /* renamed from: t */
    public final void m12054t(Canvas canvas, hpc hpcVar, float f, float f2, boolean z) {
        float f3;
        ImageReceiver imageReceiver = hpcVar.f27896d;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = hpcVar.f27913t;
        Bitmap m17990n = imageReceiver.m17990n();
        if (m17990n == null || stargiftattributebackdrop == null) {
            return;
        }
        canvas.save();
        Path path = this.f30875J;
        float f4 = this.f30905Z0;
        float f5 = this.f30908a1;
        path.rewind();
        float f6 = 0.15f;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(0.0f, 0.0f, f4, f5, (f4 * 0.15f) / 2.0f, (f5 * 0.15f) / 1.212122f, direction);
        canvas.clipPath(this.f30875J);
        this.f30912c.m21936h(this.f30905Z0, this.f30908a1, this.f30875J);
        canvas.clipPath(this.f30875J, Region.Op.DIFFERENCE);
        int i = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
        if (i >= 0 && !z) {
            this.f30875J.rewind();
            this.f30875J.addCircle(this.f30902W0 * this.f30905Z0, this.f30903X0 * this.f30908a1, f2, direction);
            canvas.clipPath(this.f30875J);
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(stargiftattributebackdrop.pattern_color | (-16777216), PorterDuff.Mode.SRC_IN);
        Paint paint = this.f30966y;
        paint.setColorFilter(porterDuffColorFilter);
        float f7 = this.f30905Z0 / 336.0f;
        float f8 = this.f30908a1 / 205.0f;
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
                float m18157l = Utilities.m18157l(Math.min(Math.min(i4, 336 - i4), Math.min(i5, 205 - i5)) / 48.0f);
                int i6 = i;
                float m6875y = f * f11 * eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l);
                if (i6 >= 0) {
                    float m18157l2 = Utilities.m18157l((f2 - Utilities.m18165t(f9, f10, this.f30902W0 * this.f30905Z0, this.f30903X0 * this.f30908a1)) / AbstractC1097nl.m16645M(120.0f));
                    if (z) {
                        f12 = eqb.m6875y(m18157l2, 0.8f, 1.0f, f12);
                        m6875y *= 1.0f - Utilities.m18157l(m18157l2 * 1.6f);
                    } else {
                        f3 = f9;
                        f12 *= (((((float) Math.sin(m18157l2 * 3.141592653589793d)) * 0.28f) + m18157l2) * 0.8f) + 0.2f;
                        m6875y *= Utilities.m18157l(m18157l2 * 1.6f);
                        paint.setAlpha((int) (m6875y * 255.0f));
                        float f13 = f12 / 2.0f;
                        RectF rectF = this.f30872I;
                        rectF.set(f3 - f13, f10 - f13, f3 + f13, f10 + f13);
                        canvas.drawBitmap(m17990n, (Rect) null, rectF, paint);
                        i5 += 37;
                        f6 = f11;
                        i = i6;
                    }
                }
                f3 = f9;
                paint.setAlpha((int) (m6875y * 255.0f));
                float f132 = f12 / 2.0f;
                RectF rectF2 = this.f30872I;
                rectF2.set(f3 - f132, f10 - f132, f3 + f132, f10 + f132);
                canvas.drawBitmap(m17990n, (Rect) null, rectF2, paint);
                i5 += 37;
                f6 = f11;
                i = i6;
            }
            i4 += 33;
            i3++;
            i2 = 16;
        }
        paint.setColorFilter(null);
        paint.setAlpha(zk7.f90703d4);
        canvas.restore();
    }

    /* renamed from: u */
    public final void m12055u(Canvas canvas, hpc hpcVar, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f6 <= 0.01f || hpcVar.f27916w == null) {
            return;
        }
        float f7 = (((0.05f * f4) + 1.0f) * ((f3 * 176.0f) / 128.0f)) / 2.0f;
        float f8 = f - f7;
        float f9 = f2 - f7;
        float f10 = f + f7;
        float f11 = f2 + f7;
        RectF rectF = this.f30872I;
        rectF.set(f8, f9, f10, f11);
        Paint paint = this.f30966y;
        int alpha = paint.getAlpha();
        paint.setColor(-16044452);
        paint.setAlpha((int) (Utilities.m18157l(hpcVar.f27906m.f24660a) * Utilities.m18157l((f5 * 0.12f) + (f4 * (-0.049999997f)) + 0.16f) * 255.0f * f6));
        canvas.drawBitmap(hpcVar.f27916w, (Rect) null, rectF, paint);
        paint.setColor(-1);
        paint.setAlpha(alpha);
    }

    /* renamed from: w */
    public final hpc m12056w(TL_wallet.nftItem nftitem) {
        String str = nftitem.address;
        LinkedHashMap linkedHashMap = this.f30921f;
        hpc hpcVar = (hpc) linkedHashMap.get(str);
        if (hpcVar == null) {
            hpcVar = new hpc(this, nftitem);
            linkedHashMap.put(nftitem.address, hpcVar);
        }
        hpcVar.f27892b = nftitem;
        return hpcVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x017a  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12057x(float f, float f2, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        float[] m12058y;
        getParent().requestDisallowInterceptTouchEvent(false);
        removeCallbacks(this.f30855B1);
        removeCallbacks(this.f30857C1);
        this.f30964x0 = f2;
        if (this.f30940n0) {
            cnc cncVar = (cnc) this.f30915d.f87668c;
            float f3 = cncVar.f9198R0;
            klc klcVar = cncVar.f9202T0;
            if (f3 > 0.0f) {
                AbstractC1097nl.m16800r(klcVar);
                AbstractC1097nl.m16744f3(klcVar, 1650L);
            }
        }
        hpc hpcVar = this.f30927h0;
        if (hpcVar != null) {
            gpc gpcVar = hpcVar.f27900g;
            gpc gpcVar2 = hpcVar.f27902i;
            gpc gpcVar3 = hpcVar.f27899f;
            gpc gpcVar4 = hpcVar.f27898e;
            woc m12046j = m12046j(hpcVar);
            if (m12046j != null) {
                m12046j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(220L).start();
            }
            if (this.f30940n0) {
                Matrix matrix = this.f30951s;
                if (z) {
                    if (this.f30880L0 == 2) {
                        float[] fArr = {gpcVar4.f24660a, gpcVar3.f24660a};
                        matrix.mapPoints(fArr);
                        gpc gpcVar5 = hpcVar.f27901h;
                        float f4 = this.f30876J0;
                        gpcVar5.f24661b = f4;
                        gpcVar2.f24661b = this.f30878K0;
                        m12018J(hpcVar, fArr, new float[]{this.f30870H0, this.f30873I0, f4}, false);
                    } else {
                        m12016F(hpcVar);
                    }
                } else if (this.f30956u0) {
                    hpcVar.f27871H = (byte) 5;
                    long j = this.f30886O0 + 1;
                    this.f30886O0 = j;
                    hpcVar.f27872I = j;
                    hpcVar.f27873J = 0L;
                    this.f30924g0 = true;
                    gpc gpcVar6 = this.f30916d0;
                    gpcVar6.m9759a(Math.max(30.0f, gpcVar6.f24660a));
                    gpcVar4.f24663d = 500.0f;
                    gpcVar4.f24664e = 0.9f;
                    float m16645M = AbstractC1097nl.m16645M(15.0f);
                    Paint paint = this.f30869H;
                    paint.setTextSize(m16645M);
                    gpcVar4.f24661b = ((getWidth() / 2.0f) - ((paint.measureText(s76.m24195M0(2131745996, null)) + AbstractC1097nl.m16645M(72.0f)) / 2.0f)) + AbstractC1097nl.m16645M(30.0f);
                    gpcVar3.f24663d = 500.0f;
                    gpcVar3.f24664e = 0.9f;
                    gpcVar3.f24661b = m12043h();
                    gpcVar.f24663d = 240.0f;
                    gpcVar.f24664e = 0.95f;
                    gpcVar.f24661b = 0.0f;
                    hpcVar.f27903j.f24661b = 0.0f;
                    gpcVar2.f24661b = 0.0f;
                    if (hpcVar.f27890a.equals(this.f30890Q0)) {
                        m12048l();
                    }
                    performHapticFeedback(16);
                } else {
                    float[] fArr2 = {gpcVar4.f24660a, gpcVar3.f24660a};
                    matrix.mapPoints(fArr2);
                    float f5 = fArr2[0];
                    if (f5 >= 0.0f && f5 <= this.f30905Z0) {
                        float f6 = fArr2[1];
                        if (f6 >= 0.0f && f6 <= this.f30908a1) {
                            z2 = true;
                            if (this.f30944p0) {
                                z3 = z2;
                                if (((float) Math.hypot(f, f2)) > AbstractC1097nl.m16645M(700.0f) && (z3 || f2 < (-AbstractC1097nl.m16645M(600.0f)))) {
                                    z4 = true;
                                    m12058y = z3 ? m12058y(hpcVar, fArr2[0], fArr2[1], false) : null;
                                    if (z4) {
                                        m12058y = m12058y(hpcVar, Math.max(0.0f, Math.min(this.f30905Z0, (f * 0.08f) + fArr2[0])), Math.max(0.0f, Math.min(this.f30908a1, (f2 * 0.08f) + fArr2[1])), true);
                                    }
                                    if (m12058y != null) {
                                        m12018J(hpcVar, fArr2, m12058y, false);
                                        hpcVar.f27879P = z4;
                                        if (z4) {
                                            gpcVar4.f24663d = 260.0f;
                                            gpcVar4.f24664e = 0.8f;
                                            gpcVar3.f24663d = 260.0f;
                                            gpcVar3.f24664e = 0.8f;
                                        }
                                    } else {
                                        m12016F(hpcVar);
                                    }
                                }
                            } else {
                                z3 = z2;
                            }
                            z4 = false;
                            if (z3) {
                            }
                            if (z4) {
                            }
                            if (m12058y != null) {
                            }
                        }
                    }
                    z2 = false;
                    if (this.f30944p0) {
                    }
                    z4 = false;
                    if (z3) {
                    }
                    if (z4) {
                    }
                    if (m12058y != null) {
                    }
                }
            } else if (this.f30942o0 || this.f30931j0) {
                gpc gpcVar7 = hpcVar.f27905l;
                gpcVar7.f24663d = 380.0f;
                gpcVar7.f24664e = 0.62f;
                gpcVar7.f24661b = 0.0f;
                gpcVar2.f24660a = m12005c(gpcVar2.f24660a);
                gpcVar2.f24661b = m12005c(gpcVar2.f24661b);
            } else if (!z) {
                if (this.f30958v0) {
                    this.f30929i0 = hpcVar;
                    gpcVar.f24662c += 3.0f;
                    long j2 = this.f30886O0 + 1;
                    this.f30886O0 = j2;
                    hpcVar.f27872I = j2;
                    hpcVar.f27882S = true;
                    hpcVar.f27883T = false;
                    C1581tl c1581tl = hpcVar.f27894c;
                    c1581tl.f49959v0 = true;
                    c1581tl.m18009w0(false);
                    performHapticFeedback(3);
                } else {
                    ((cnc) this.f30906a).m4316M0(hpcVar.f27892b);
                }
            }
        }
        VelocityTracker velocityTracker = this.f30888P0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f30888P0 = null;
        }
        if (hpcVar != null && (this.f30940n0 || this.f30942o0 || this.f30931j0)) {
            m12047k();
        }
        this.f30932j1 = false;
        this.f30944p0 = false;
        this.f30956u0 = false;
        this.f30931j0 = false;
        this.f30942o0 = false;
        this.f30940n0 = false;
        this.f30949r0 = false;
        this.f30946q0 = false;
        this.f30927h0 = null;
        this.f30885O.f24661b = 0.0f;
        this.f30887P.f24661b = 0.0f;
        m12022P();
        m12044h0();
    }

    /* renamed from: y */
    public final float[] m12058y(hpc hpcVar, float f, float f2, boolean z) {
        float f3;
        float f4;
        float f5;
        ArrayList arrayList;
        float nextFloat;
        if (!z) {
            hpcVar.f27877N = false;
            return new float[]{f, f2, hpcVar.f27901h.f24661b};
        }
        ArrayList<RectF> stickerObstacles = this.f30912c.getStickerObstacles();
        float f6 = this.f30905Z0 * 0.012f;
        int size = stickerObstacles.size();
        int i = 0;
        while (i < size) {
            RectF rectF = stickerObstacles.get(i);
            i++;
            float f7 = -f6;
            rectF.inset(f7, f7);
        }
        stickerObstacles.get(2).left -= this.f30905Z0 * 0.035f;
        float m16645M = AbstractC1097nl.m16645M(32.0f) / m12027V();
        float f8 = hpcVar.f27901h.f24661b;
        hpcVar.f27877N = false;
        ArrayList arrayList2 = new ArrayList();
        for (hpc hpcVar2 : this.f30921f.values()) {
            if (hpcVar2 != hpcVar && hpcVar2.m11052b()) {
                arrayList2.add(hpcVar2);
            }
        }
        boolean z2 = (Float.isNaN(f) || Float.isNaN(f2)) ? false : true;
        if (!z2 && hpcVar == this.f30936l1 && this.f30941n1 != null && arrayList2.isEmpty()) {
            return (float[]) this.f30941n1.clone();
        }
        if (z2) {
            f3 = f;
            f4 = f2;
        } else {
            f3 = this.f30905Z0 * 0.6f;
            f4 = this.f30908a1 * 0.68f;
        }
        Random random = new Random((System.nanoTime() / 400000000) + (arrayList2.size() * 31) + (hpcVar.f27890a.hashCode() * 7919));
        float m2815d = bi8.m2815d(random, 0.04f, 0.05f);
        float f9 = 0.5f;
        float nextFloat2 = (((random.nextFloat() - 0.5f) * 0.08f) + 0.5f) * this.f30905Z0;
        float nextFloat3 = this.f30908a1 * (((random.nextFloat() - 0.5f) * 0.08f) + 0.55f);
        float m12027V = m12027V() * m16645M * 0.5f;
        float f10 = -3.4028235E38f;
        float[] fArr = null;
        float f11 = m12027V;
        while (f11 <= this.f30908a1 - m12027V) {
            float f12 = f9;
            float f13 = m12027V;
            while (true) {
                float f14 = this.f30905Z0;
                if (f13 <= f14 - m12027V) {
                    float min = Math.min(Math.min(f13, f14 - f13), Math.min(f11, this.f30908a1 - f11));
                    float f15 = m2815d;
                    float min2 = Math.min(Math.max(0.74f, 1.0f - (arrayList2.size() * m2815d)) * f8, min / (m12027V() * f12));
                    int size2 = stickerObstacles.size();
                    float f16 = m16645M;
                    float f17 = f8;
                    int i2 = 0;
                    float f18 = Float.MAX_VALUE;
                    while (i2 < size2) {
                        ArrayList<RectF> arrayList3 = stickerObstacles;
                        RectF rectF2 = stickerObstacles.get(i2);
                        f18 = Math.min(f18, Utilities.m18165t(f13, f11, Math.max(rectF2.left, Math.min(rectF2.right, f13)), Math.max(rectF2.top, Math.min(rectF2.bottom, f11))));
                        i2++;
                        stickerObstacles = arrayList3;
                        z2 = z2;
                    }
                    ArrayList<RectF> arrayList4 = stickerObstacles;
                    boolean z3 = z2;
                    float min3 = Math.min(min2, f18 / (m12027V() * 0.44f));
                    int i3 = 0;
                    for (int size3 = arrayList2.size(); i3 < size3; size3 = size3) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        hpc hpcVar3 = (hpc) obj;
                        min3 = Math.min(min3, (Utilities.m18165t(f13, f11, hpcVar3.f27898e.f24661b, hpcVar3.f27899f.f24661b) / (m12027V() * 0.29f)) - hpcVar3.f27901h.f24661b);
                    }
                    float m18157l = ((Utilities.m18157l((min - ((m12027V() * f12) * min3)) / AbstractC1097nl.m16645M(14.0f)) * 0.1f) + 0.9f) * min3;
                    if (m18157l < f16) {
                        arrayList = arrayList2;
                    } else {
                        if (arrayList2.isEmpty()) {
                            float f19 = this.f30905Z0 * 0.6f;
                            float m30595z = xf4.m30595z(f3, f19, 0.2f, f19);
                            float f20 = this.f30908a1 * 0.68f;
                            nextFloat = (random.nextFloat() * AbstractC1097nl.m16645M(5.0f)) + (m12027V() * 1.1f * m18157l) + (Utilities.m18165t(f13, f11, m30595z, xf4.m30595z(f4, f20, 0.2f, f20)) * (-0.45f));
                            f5 = m18157l;
                            arrayList = arrayList2;
                        } else {
                            float f21 = f11 * m18157l * m18157l;
                            float f22 = m18157l * m18157l;
                            int size4 = arrayList2.size();
                            float f23 = f13 * m18157l * m18157l;
                            int i4 = 0;
                            float f24 = Float.MAX_VALUE;
                            float f25 = 0.0f;
                            while (i4 < size4) {
                                Object obj2 = arrayList2.get(i4);
                                int i5 = i4 + 1;
                                hpc hpcVar4 = (hpc) obj2;
                                float f26 = m18157l;
                                gpc gpcVar = hpcVar4.f27898e;
                                int i6 = size4;
                                gpc gpcVar2 = hpcVar4.f27901h;
                                ArrayList arrayList5 = arrayList2;
                                gpc gpcVar3 = hpcVar4.f27899f;
                                f24 = Math.min(f24, Utilities.m18165t(f13, f11, gpcVar.f24661b, gpcVar3.f24661b) - ((gpcVar2.f24661b + f26) * (m12027V() * 0.4f)));
                                float f27 = gpcVar2.f24661b;
                                float f28 = f27 * f27;
                                float f29 = hpcVar4.f27898e.f24661b;
                                f23 = (f29 * f28) + f23;
                                f21 = (gpcVar3.f24661b * f28) + f21;
                                f22 += f28;
                                f25 = Math.max(0.0f, 1.0f - (Math.abs(gpcVar3.f24661b - f11) / (m12027V() * 0.12f))) + Math.max(0.0f, 1.0f - (Math.abs(f29 - f13) / (m12027V() * 0.12f))) + f25;
                                m18157l = f26;
                                i4 = i5;
                                size4 = i6;
                                arrayList2 = arrayList5;
                            }
                            f5 = m18157l;
                            arrayList = arrayList2;
                            nextFloat = ((random.nextFloat() * AbstractC1097nl.m16645M(10.0f)) + (((((Math.min(Math.min(min, f18), m12027V()) * 0.2f) + ((m12027V() * (f5 * 0.9f)) + ((f24 < 0.0f ? f24 * 2.5f : Math.min(f24, m12027V() * 0.3f)) * 1.2f))) - (Utilities.m18165t(f23 / f22, f21 / f22, nextFloat2, nextFloat3) * 0.35f)) - ((m12027V() * f25) * 0.08f)) - (Utilities.m18165t(f13, f11, this.f30905Z0 * f12, this.f30908a1 * 0.55f) * 0.04f))) - (z3 ? Utilities.m18165t(f13, f11, f3, f4) * 0.04f : 0.0f);
                        }
                        if (nextFloat > f10) {
                            f10 = nextFloat;
                            fArr = new float[]{f13, f11, f5};
                        }
                    }
                    f13 += AbstractC1097nl.m16645M(5.0f);
                    m2815d = f15;
                    m16645M = f16;
                    f8 = f17;
                    stickerObstacles = arrayList4;
                    z2 = z3;
                    arrayList2 = arrayList;
                }
            }
            f11 += AbstractC1097nl.m16645M(5.0f);
            f9 = f12;
            m2815d = m2815d;
        }
        return fArr;
    }
}
