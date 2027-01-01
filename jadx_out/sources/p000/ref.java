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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Comparator$CC;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ref extends View {

    /* renamed from: M1 */
    public static final /* synthetic */ int f66030M1 = 0;

    /* renamed from: A0 */
    public float f66031A0;

    /* renamed from: A1 */
    public hf5 f66032A1;

    /* renamed from: B0 */
    public float f66033B0;

    /* renamed from: B1 */
    public hf5 f66034B1;

    /* renamed from: C0 */
    public float f66035C0;

    /* renamed from: C1 */
    public final ViewTreeObserverOnScrollChangedListenerC0390he f66036C1;

    /* renamed from: D0 */
    public float f66037D0;

    /* renamed from: D1 */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f66038D1;

    /* renamed from: E0 */
    public float f66039E0;

    /* renamed from: E1 */
    public final gef f66040E1;

    /* renamed from: F0 */
    public float f66041F0;

    /* renamed from: F1 */
    public final gef f66042F1;

    /* renamed from: G0 */
    public float f66043G0;

    /* renamed from: G1 */
    public long f66044G1;

    /* renamed from: H */
    public final Paint f66045H;

    /* renamed from: H0 */
    public float f66046H0;

    /* renamed from: H1 */
    public boolean f66047H1;

    /* renamed from: I */
    public final RectF f66048I;

    /* renamed from: I0 */
    public float f66049I0;

    /* renamed from: I1 */
    public final mef f66050I1;

    /* renamed from: J */
    public final Paint f66051J;

    /* renamed from: J0 */
    public float f66052J0;

    /* renamed from: J1 */
    public final RectF f66053J1;

    /* renamed from: K */
    public final Paint f66054K;

    /* renamed from: K0 */
    public float f66055K0;

    /* renamed from: K1 */
    public final Paint f66056K1;

    /* renamed from: L */
    public final RectF f66057L;

    /* renamed from: L0 */
    public float f66058L0;

    /* renamed from: L1 */
    public final Rect f66059L1;

    /* renamed from: M */
    private final Path f66060M;

    /* renamed from: M0 */
    public float f66061M0;

    /* renamed from: N */
    public final float[] f66062N;

    /* renamed from: N0 */
    public float f66063N0;

    /* renamed from: O */
    public final int[] f66064O;

    /* renamed from: O0 */
    public byte f66065O0;

    /* renamed from: P */
    public final lef f66066P;

    /* renamed from: P0 */
    public boolean f66067P0;

    /* renamed from: Q */
    public final kef f66068Q;

    /* renamed from: Q0 */
    public long f66069Q0;

    /* renamed from: R */
    public final pef f66070R;

    /* renamed from: R0 */
    public long f66071R0;

    /* renamed from: S */
    public final pef f66072S;

    /* renamed from: S0 */
    public VelocityTracker f66073S0;

    /* renamed from: T */
    public final pef f66074T;

    /* renamed from: T0 */
    public String f66075T0;

    /* renamed from: U */
    public final pef f66076U;

    /* renamed from: U0 */
    public String f66077U0;

    /* renamed from: V */
    public final pef f66078V;

    /* renamed from: V0 */
    public long f66079V0;

    /* renamed from: W */
    public final ArrayList f66080W;

    /* renamed from: W0 */
    public qef f66081W0;

    /* renamed from: X0 */
    public qef f66082X0;

    /* renamed from: Y0 */
    public float f66083Y0;

    /* renamed from: Z0 */
    public float f66084Z0;

    /* renamed from: a */
    public final AbstractC1224e f66085a;

    /* renamed from: a0 */
    private final Path f66086a0;

    /* renamed from: a1 */
    public float f66087a1;

    /* renamed from: b */
    public final boolean f66088b;

    /* renamed from: b0 */
    public final Paint f66089b0;

    /* renamed from: b1 */
    public boolean f66090b1;

    /* renamed from: c */
    public final ycf f66091c;

    /* renamed from: c0 */
    public final LinearGradient f66092c0;

    /* renamed from: c1 */
    public float f66093c1;

    /* renamed from: d */
    public final uq9 f66094d;

    /* renamed from: d0 */
    public final Matrix f66095d0;

    /* renamed from: d1 */
    public float f66096d1;

    /* renamed from: e */
    public final SharedPreferences f66097e;

    /* renamed from: e0 */
    public float f66098e0;

    /* renamed from: e1 */
    public boolean f66099e1;

    /* renamed from: f */
    public final LinkedHashMap f66100f;

    /* renamed from: f0 */
    public float f66101f0;

    /* renamed from: f1 */
    public TL_wallet.card f66102f1;

    /* renamed from: g0 */
    public final pef f66103g0;

    /* renamed from: g1 */
    public String f66104g1;

    /* renamed from: h */
    public final ArrayList f66105h;

    /* renamed from: h0 */
    public final Paint f66106h0;

    /* renamed from: h1 */
    public boolean f66107h1;

    /* renamed from: i0 */
    public final u09 f66108i0;

    /* renamed from: i1 */
    public boolean f66109i1;

    /* renamed from: j0 */
    public boolean f66110j0;

    /* renamed from: j1 */
    public int f66111j1;

    /* renamed from: k0 */
    public qef f66112k0;

    /* renamed from: k1 */
    public final gef f66113k1;

    /* renamed from: l0 */
    public qef f66114l0;

    /* renamed from: l1 */
    public boolean f66115l1;

    /* renamed from: m0 */
    public boolean f66116m0;

    /* renamed from: m1 */
    public boolean f66117m1;

    /* renamed from: n */
    public final ArrayList f66118n;

    /* renamed from: n0 */
    public final Paint f66119n0;

    /* renamed from: n1 */
    public boolean f66120n1;

    /* renamed from: o0 */
    public final Paint f66121o0;

    /* renamed from: o1 */
    public qef f66122o1;

    /* renamed from: p0 */
    public final Paint f66123p0;

    /* renamed from: p1 */
    public eef f66124p1;

    /* renamed from: q0 */
    public boolean f66125q0;

    /* renamed from: q1 */
    public float[] f66126q1;

    /* renamed from: r */
    public final Matrix f66127r;

    /* renamed from: r0 */
    public boolean f66128r0;

    /* renamed from: r1 */
    public float f66129r1;

    /* renamed from: s */
    public final Matrix f66130s;

    /* renamed from: s0 */
    public boolean f66131s0;

    /* renamed from: s1 */
    public final float[] f66132s1;

    /* renamed from: t0 */
    public boolean f66133t0;

    /* renamed from: t1 */
    public final pef f66134t1;

    /* renamed from: u0 */
    public boolean f66135u0;

    /* renamed from: u1 */
    public final pef f66136u1;

    /* renamed from: v0 */
    public boolean f66137v0;

    /* renamed from: v1 */
    public final Paint f66138v1;

    /* renamed from: w */
    public final Matrix f66139w;

    /* renamed from: w0 */
    public boolean f66140w0;

    /* renamed from: w1 */
    public final Paint f66141w1;

    /* renamed from: x */
    public final Matrix f66142x;

    /* renamed from: x0 */
    public boolean f66143x0;

    /* renamed from: x1 */
    public final Matrix f66144x1;

    /* renamed from: y */
    public final Paint f66145y;

    /* renamed from: y0 */
    public boolean f66146y0;

    /* renamed from: y1 */
    private final Path f66147y1;

    /* renamed from: z0 */
    public int f66148z0;

    /* renamed from: z1 */
    public final RectF f66149z1;

    public ref(AbstractC1224e abstractC1224e, ycf ycfVar, uq9 uq9Var, TL_wallet.card cardVar) {
        super(abstractC1224e.getContext());
        SharedPreferences sharedPreferences;
        this.f66100f = new LinkedHashMap();
        this.f66105h = new ArrayList();
        this.f66118n = new ArrayList();
        this.f66127r = new Matrix();
        this.f66130s = new Matrix();
        this.f66139w = new Matrix();
        this.f66142x = new Matrix();
        byte b = 3;
        this.f66145y = new Paint(3);
        this.f66045H = new Paint(3);
        this.f66048I = new RectF();
        Paint paint = new Paint(1);
        this.f66051J = paint;
        Paint paint2 = new Paint(1);
        this.f66054K = paint2;
        this.f66057L = new RectF();
        this.f66060M = new Path();
        this.f66062N = new float[450];
        this.f66064O = new int[xm7.f86488B3];
        this.f66070R = new pef(0.0f, 260.0f, 0.78f);
        this.f66072S = new pef(0.0f, 420.0f, 0.72f);
        this.f66074T = new pef(1.0f, 420.0f, 0.38f);
        this.f66076U = new pef(0.0f, 170.0f, 0.42f);
        this.f66078V = new pef(0.0f, 170.0f, 0.42f);
        this.f66080W = new ArrayList();
        this.f66086a0 = new Path();
        Paint paint3 = new Paint(1);
        this.f66089b0 = paint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, 16777215, 352321535, 16777215, 16777215}, new float[]{0.0f, 0.36f, 0.5f, 0.64f, 1.0f}, Shader.TileMode.CLAMP);
        this.f66092c0 = linearGradient;
        this.f66095d0 = new Matrix();
        this.f66103g0 = new pef(0.0f, 120.0f, 1.0f);
        this.f66106h0 = new Paint(1);
        this.f66119n0 = new Paint(1);
        this.f66121o0 = new Paint(1);
        this.f66123p0 = new Paint(1);
        this.f66083Y0 = 1.0f;
        this.f66084Z0 = 0.5f;
        this.f66087a1 = 0.5f;
        this.f66113k1 = new gef(this, (byte) 1);
        this.f66132s1 = new float[3];
        this.f66134t1 = new pef(0.0f, 260.0f, 1.0f);
        this.f66136u1 = new pef(0.0f, 220.0f, 1.0f);
        Paint paint4 = new Paint(1);
        this.f66138v1 = paint4;
        Paint paint5 = new Paint(1);
        this.f66141w1 = paint5;
        this.f66144x1 = new Matrix();
        this.f66147y1 = new Path();
        this.f66149z1 = new RectF();
        this.f66036C1 = new ViewTreeObserverOnScrollChangedListenerC0390he(this, b);
        byte b2 = 14;
        this.f66038D1 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, b2);
        this.f66040E1 = new gef(this, (byte) 2);
        this.f66042F1 = new gef(this, b);
        this.f66050I1 = new mef(this);
        this.f66053J1 = new RectF();
        Paint paint6 = new Paint(1);
        this.f66056K1 = paint6;
        paint6.setColor(-16777216);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.f66059L1 = new Rect();
        this.f66085a = abstractC1224e;
        byte b3 = 0;
        boolean z = cardVar != null;
        this.f66088b = z;
        u09 u09Var = new u09(R.raw.wallet_gift_trash, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f), true, null);
        this.f66108i0 = u09Var;
        u09Var.m28425N(this);
        this.f66091c = ycfVar;
        this.f66094d = uq9Var;
        paint3.setShader(linearGradient);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        if (z) {
            sharedPreferences = null;
        } else {
            sharedPreferences = getContext().getSharedPreferences("wallet_card_stickers_" + abstractC1224e.getCurrentAccount() + "_" + C1268c.m21461F(abstractC1224e.getCurrentAccount()).m21488A(), 0);
        }
        this.f66097e = sharedPreferences;
        this.f66075T0 = z ? null : sharedPreferences.getString("style", null);
        this.f66115l1 = (z || ra7.m25522g1().getBoolean("walletcardstickerhint", false)) ? false : true;
        Paint.Style style = Paint.Style.STROKE;
        paint4.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint4.setStrokeCap(cap);
        paint4.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(-1);
        setImportantForAccessibility(2);
        setTranslationZ(AbstractC0361gm.m8796M(24.0f));
        paint.setStyle(style);
        paint.setStrokeCap(cap);
        paint2.setTypeface(AbstractC0361gm.m8940o());
        kef kefVar = new kef(this, getContext());
        this.f66068Q = kefVar;
        lef lefVar = new lef(this, getContext());
        this.f66066P = lefVar;
        kefVar.setTag(scf.f69099r0);
        ycfVar.getFrontFace().addView(kefVar, 0, zch.m33987c(-1.0f, -1));
        ycfVar.getFrontFace().addView(lefVar, ycfVar.getStickerLayerIndex(), zch.m33987c(-1.0f, -1));
        if (z) {
            lefVar.addOnLayoutChangeListener(new xh1(this, b2));
            m26029d(cardVar);
            return;
        }
        int currentAccount = abstractC1224e.getCurrentAccount();
        ra7 m25539w1 = ra7.m25539w1(currentAccount);
        long m27344e = sue.m27337h(currentAccount).m27344e();
        joc m25719c2 = m25539w1.m25719c2(m27344e);
        if (m25719c2 == null) {
            m25539w1.m25769k3(m25539w1.m25713b2(Long.valueOf(m27344e)), 0, true, new hef(this, b3));
            return;
        }
        this.f66044G1 = SystemClock.elapsedRealtime();
        TL_wallet.card cardVar2 = m25719c2.wallet_card;
        m26029d(cardVar2 == null ? new TL_wallet.card() : cardVar2);
    }

    /* renamed from: G */
    public static boolean m25992G(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        int lastIndexOf = str.lastIndexOf(45);
        Set set = (Set) ra7.m25539w1(i).f65581r4.f38529F0.f90544g;
        if (set != null) {
            if (lastIndexOf > 0) {
                str = str.substring(0, lastIndexOf);
            }
            if (set.contains(str)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: I */
    public static Path m25993I(qef qefVar) {
        Bitmap bitmap;
        int i;
        int i2;
        boolean z;
        int i3;
        if (qefVar == null || qefVar.f62804F != null || (bitmap = qefVar.f62849u) == null) {
            if (qefVar == null) {
                return null;
            }
            return qefVar.f62804F;
        }
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 128, 128, true);
        int[] iArr = new int[TLObject.FLAG_14];
        createScaledBitmap.getPixels(iArr, 0, 128, 0, 0, 128, 128);
        if (createScaledBitmap != qefVar.f62849u) {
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
        qefVar.f62804F = path;
        return path;
    }

    /* renamed from: K */
    public static void m25994K(hf5 hf5Var, float f, float f2) {
        m26001o(hf5Var, 3);
        hf5Var.mo10598q(0.0f, f - hf5Var.getPaddingLeft());
        hf5Var.setTranslationY(f2 - hf5Var.getLayoutParams().height);
        hf5Var.invalidate();
    }

    /* renamed from: O */
    public static double m25995O(float f) {
        return Math.round(f * 100.0f) / 100.0d;
    }

    /* renamed from: U */
    public static String m25996U(TL_wallet.card cardVar) {
        StringBuilder sb = new StringBuilder();
        ArrayList<t7d> arrayList = cardVar.stickers;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                t7d t7dVar = arrayList.get(i);
                i++;
                t7d t7dVar2 = t7dVar;
                TL_wallet.nftItem nftitem = t7dVar2.nft;
                if (nftitem != null) {
                    sb.append(nftitem.address);
                    sb.append(':');
                    sb.append(m26003z(t7dVar2.coordinates));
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
    public static boolean m25997b(qef qefVar) {
        TL_wallet.nftItem nftitem;
        return (qefVar == null || (nftitem = qefVar.f62827b) == null || nftitem.gift == null) ? false : true;
    }

    /* renamed from: c */
    public static float m25998c(float f) {
        float f2 = f % 360.0f;
        if (f2 > 180.0f) {
            f2 -= 360.0f;
        }
        return f2 < -180.0f ? f2 + 360.0f : f2;
    }

    /* renamed from: g0 */
    public static void m25999g0(int i, TL_wallet.card cardVar) {
        joc m25719c2 = ra7.m25539w1(i).m25719c2(sue.m27337h(i).m27344e());
        if (m25719c2 == null) {
            return;
        }
        m25719c2.wallet_card = cardVar;
        hd7.m10382b0(i).m10527q2(m25719c2, false);
    }

    /* renamed from: n */
    public static float m26000n(RectF rectF, RectF rectF2) {
        float min = Math.min(rectF.right, rectF2.right) - Math.max(rectF.left, rectF2.left);
        float min2 = Math.min(rectF.bottom, rectF2.bottom) - Math.max(rectF.top, rectF2.top);
        if (min <= 0.0f || min2 <= 0.0f || rectF2.width() <= 0.0f || rectF2.height() <= 0.0f) {
            return 0.0f;
        }
        return Utilities.m19086l(((min * min2) / (rectF2.height() * rectF2.width())) * 4.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o */
    public static void m26001o(hf5 hf5Var, int i) {
        if ((hf5Var.getTag() instanceof Integer) && ((Integer) hf5Var.getTag()).intValue() == i) {
            return;
        }
        hf5Var.setTag(Integer.valueOf(i));
        hf5Var.f26812a = i;
        hf5Var.mo10598q(1.0f, 0.0f);
    }

    /* renamed from: v */
    public static float m26002v(float f, float f2, float f3) {
        float m19086l = Utilities.m19086l((f - f2) / (f3 - f2));
        return lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l);
    }

    /* renamed from: z */
    public static String m26003z(mzb mzbVar) {
        return mzbVar == null ? "" : String.format(Locale.US, "%.2f,%.2f,%.2f,%.2f", Double.valueOf(mzbVar.f45436x), Double.valueOf(mzbVar.f45437y), Double.valueOf(mzbVar.f45435w), Double.valueOf(mzbVar.rotation % 360.0d));
    }

    /* renamed from: A */
    public final boolean m26004A(eef eefVar) {
        if (!eefVar.isShown()) {
            return false;
        }
        Rect rect = this.f66059L1;
        return eefVar.getGlobalVisibleRect(rect) && rect.width() >= eefVar.getWidth() - 1 && rect.height() >= eefVar.getHeight() - 1;
    }

    /* renamed from: B */
    public final boolean m26005B() {
        ycf ycfVar = this.f66091c;
        this.f66093c1 = ycfVar.getFrontFace().getWidth();
        float height = ycfVar.getFrontFace().getHeight();
        this.f66096d1 = height;
        if (this.f66093c1 <= 0.0f || height <= 0.0f) {
            return false;
        }
        Matrix matrix = this.f66127r;
        return ycfVar.m32825g(this, matrix) && matrix.invert(this.f66130s);
    }

    /* renamed from: C */
    public final hf5 m26006C(int i, boolean z) {
        hf5 hf5Var = new hf5(getContext(), 3);
        hf5Var.m10599r(true);
        hf5Var.m10596o(11.0f, 6.0f, z ? 15.0f : 11.0f, 7.0f);
        hf5Var.m10591j(z);
        hf5Var.f26791O = Layout.Alignment.ALIGN_NORMAL;
        hf5Var.m10600s(12.0f);
        hf5Var.f26821d = -1L;
        String m31732M0 = x96.m31732M0(i, null);
        hf5Var.f26832h = hf5.m10580a(m31732M0, hf5Var.getTextPaint());
        hf5Var.m10603v(m31732M0);
        hf5Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        hf5Var.setTranslationZ(getTranslationZ() + 1.0f);
        ((ViewGroup) getParent()).addView(hf5Var, zch.m33989e(-1, xm7.f86689e2, 48));
        return hf5Var;
    }

    /* renamed from: D */
    public final boolean m26007D() {
        Path m25993I = this.f66126q1 == null ? null : m25993I(this.f66122o1);
        if (m25993I == null) {
            return false;
        }
        float m26020V = m26020V() * this.f66126q1[2];
        Matrix matrix = this.f66144x1;
        matrix.setScale(m26020V, m26020V);
        float[] fArr = this.f66126q1;
        matrix.postTranslate(fArr[0], fArr[1]);
        m25993I.transform(matrix, this.f66147y1);
        return true;
    }

    /* renamed from: E */
    public final float[] m26008E(float f) {
        float m26002v = (m26002v(f, 0.45f, 0.82f) - m26002v(f, 1.3f, 1.72f)) * 0.9f;
        float[] fArr = this.f66132s1;
        fArr[0] = m26002v;
        fArr[1] = (((float) Math.sin(Utilities.m19086l((f - 0.92f) / 0.26f) * 3.141592653589793d)) * 0.035f) + (m26002v(f, 0.6f, 0.92f) - m26002v(f, 1.18f, 1.46f));
        fArr[2] = m26002v(f, 1.58f, 1.7f) - m26002v(f, 1.7f, 1.92f);
        return fArr;
    }

    /* renamed from: F */
    public final void m26009F(qef qefVar) {
        float f;
        qefVar.f62808J = 0L;
        pef pefVar = qefVar.f62836h;
        pef pefVar2 = qefVar.f62834f;
        pef pefVar3 = qefVar.f62833e;
        if (qefVar.f62825a.equals(this.f66075T0)) {
            m26041l();
        }
        if (qefVar.m24713b()) {
            float[] m26013M = m26013M(pefVar3.f58854a, pefVar2.f58854a);
            pefVar3.m22640a(m26013M[0]);
            pefVar2.m22640a(m26013M[1]);
        }
        qefVar.f62806H = (byte) 4;
        qefVar.f62821W = 0.0f;
        qefVar.f62822X = pefVar3.f58854a;
        qefVar.f62823Y = pefVar2.f58854a;
        qefVar.f62824Z = qefVar.f62835g.f58854a * pefVar.f58854a;
        qefVar.f62826a0 = qefVar.f62837i.f58854a;
        qefVar.f62828b0 = this.f66031A0 > ((float) AbstractC0361gm.m8796M(650.0f)) ? 0.32f : 0.44f;
        this.f66031A0 = 0.0f;
        eef m26039j = m26039j(qefVar);
        if (m26039j != null) {
            m26039j.animate().cancel();
            m26039j.m5995o();
            f = m26039j.getScaleX();
        } else {
            f = 1.0f;
        }
        qefVar.f62830c0 = f;
        RectF m26027b0 = m26027b0(qefVar);
        if (m26027b0 != null) {
            float centerX = m26027b0.centerX() - qefVar.f62822X;
            float centerY = m26027b0.centerY() - qefVar.f62823Y;
            float hypot = (float) Math.hypot(centerX, centerY);
            qefVar.f62819U = hypot > ((float) AbstractC0361gm.m8796M(6.0f)) ? centerX / hypot : 0.0f;
            qefVar.f62820V = hypot > ((float) AbstractC0361gm.m8796M(6.0f)) ? centerY / hypot : 1.0f;
        }
        qefVar.f62840l.m22640a(0.0f);
        pefVar.m22640a(1.0f);
        long j = this.f66071R0 + 1;
        this.f66071R0 = j;
        qefVar.f62807I = j;
        m26015P();
        m26037h0();
    }

    /* renamed from: H */
    public final ArrayList m26010H() {
        ArrayList arrayList = new ArrayList(this.f66100f.values());
        List.EL.sort(arrayList, Comparator$CC.comparingLong(new C1017lf((byte) 5)));
        return arrayList;
    }

    /* renamed from: J */
    public final void m26011J(qef qefVar, float[] fArr, float[] fArr2, boolean z) {
        float f;
        float f2;
        long j = qefVar.f62808J;
        pef pefVar = qefVar.f62843o;
        pef pefVar2 = qefVar.f62842n;
        if (j == 0) {
            long j2 = this.f66079V0 + 1;
            this.f66079V0 = j2;
            qefVar.f62808J = j2;
            ArrayList arrayList = new ArrayList();
            for (qef qefVar2 : this.f66100f.values()) {
                if (qefVar2 != qefVar && qefVar2.m24713b()) {
                    arrayList.add(qefVar2);
                }
            }
            if (arrayList.size() >= 10) {
                List.EL.sort(arrayList, Comparator$CC.comparingLong(new C1017lf((byte) 6)));
                for (int i = 0; i <= arrayList.size() - 10; i++) {
                    qef qefVar3 = (qef) arrayList.get(i);
                    if (this.f66094d.m29308V()) {
                        m26009F(qefVar3);
                    } else {
                        m26021W(qefVar3);
                    }
                }
                m26040k();
            }
        }
        qefVar.f62806H = (byte) 1;
        qefVar.f62815Q = false;
        qefVar.f62811M = false;
        qefVar.f62810L = false;
        qefVar.f62814P = z;
        qefVar.f62813O = z;
        long j3 = this.f66071R0 + 1;
        this.f66071R0 = j3;
        qefVar.f62807I = j3;
        pefVar2.m22640a(0.0f);
        pefVar.m22640a(0.0f);
        pef pefVar3 = qefVar.f62833e;
        float f3 = 500.0f;
        float f4 = 0.82f;
        if (z) {
            f2 = 0.82f;
            f = 150.0f;
        } else {
            f = 500.0f;
            f2 = 1.0f;
        }
        pefVar3.f58857d = f;
        pefVar3.f58858e = f2;
        pefVar3.m22640a(fArr[0]);
        pefVar3.f58855b = fArr2[0];
        pef pefVar4 = qefVar.f62834f;
        if (z) {
            f3 = 150.0f;
        } else {
            f4 = 1.0f;
        }
        pefVar4.f58857d = f3;
        pefVar4.f58858e = f4;
        pefVar4.m22640a(fArr[1]);
        float f5 = fArr2[1];
        pefVar4.f58855b = f5;
        qefVar.f62836h.f58855b = fArr2[2];
        pef pefVar5 = qefVar.f62835g;
        pefVar5.f58857d = 300.0f;
        pefVar5.f58858e = 0.5f;
        pefVar5.f58855b = 1.0f;
        pef pefVar6 = qefVar.f62838j;
        pefVar6.f58857d = z ? 110.0f : 150.0f;
        pefVar6.f58858e = 0.9f;
        pefVar6.f58855b = 0.0f;
        qefVar.f62841m.f58855b = 1.0f;
        qefVar.f62840l.f58855b = 0.0f;
        float f6 = fArr2[0] - fArr[0];
        float f7 = f5 - fArr[1];
        float max = Math.max(1.0f, (float) Math.hypot(f6, f7));
        qefVar.f62819U = max > ((float) AbstractC0361gm.m8796M(6.0f)) ? f6 / max : 0.0f;
        qefVar.f62820V = max > ((float) AbstractC0361gm.m8796M(6.0f)) ? f7 / max : 1.0f;
        pef pefVar7 = qefVar.f62839k;
        pefVar7.m22640a(0.9f);
        pefVar7.f58855b = 0.0f;
        if (z) {
            float min = Math.min(AbstractC0361gm.m8796M(110.0f), 0.32f * max);
            float f8 = f6 >= 0.0f ? -1.0f : 1.0f;
            pefVar2.m22640a(0.0f);
            pefVar2.f58856c = ((-f7) / max) * min * f8 * 20.0f;
            pefVar.m22640a(0.0f);
            pefVar.f58856c = lbb.m15354B(min, 0.5f, (f6 / max) * min * f8, 20.0f);
        }
        m26015P();
        m26037h0();
    }

    /* renamed from: L */
    public final void m26012L(qef qefVar, mzb mzbVar, boolean z) {
        qefVar.f62836h.m22640a((float) (mzbVar.f45435w / 23.100000381469727d));
        qefVar.f62837i.m22640a(m25998c((float) mzbVar.rotation));
        qefVar.f62812N = z;
        qefVar.f62833e.m22640a((((float) mzbVar.f45436x) / 100.0f) * this.f66093c1);
        qefVar.f62834f.m22640a((((float) mzbVar.f45437y) / 100.0f) * this.f66096d1);
        qefVar.f62835g.m22640a(1.0f);
        qefVar.f62838j.m22640a(0.0f);
        qefVar.f62839k.m22640a(0.0f);
        qefVar.f62842n.m22640a(0.0f);
        qefVar.f62843o.m22640a(0.0f);
        qefVar.f62840l.m22640a(0.0f);
        qefVar.f62806H = (byte) 2;
        long j = this.f66071R0 + 1;
        this.f66071R0 = j;
        qefVar.f62807I = j;
        qefVar.f62841m.m22640a(1.0f);
        if (qefVar.f62808J == 0) {
            long j2 = this.f66079V0 + 1;
            this.f66079V0 = j2;
            qefVar.f62808J = j2;
        }
        if (qefVar.f62825a.equals(this.f66075T0)) {
            this.f66082X0 = qefVar;
            this.f66081W0 = qefVar;
            this.f66083Y0 = 1.0f;
            m26031e();
        }
    }

    /* renamed from: M */
    public final float[] m26013M(float f, float f2) {
        float[] fArr = {f, f2};
        this.f66127r.mapPoints(fArr);
        return fArr;
    }

    /* renamed from: N */
    public final void m26014N(qef qefVar, float f, float f2) {
        pef pefVar = qefVar.f62833e;
        pef pefVar2 = qefVar.f62836h;
        float[] m26013M = m26013M(pefVar.f58854a, qefVar.f62834f.f58854a);
        float m19095u = Utilities.m19095u(f, f2, m26013M[0], m26013M[1]);
        if (Float.isNaN(this.f66049I0)) {
            this.f66049I0 = m19095u;
            this.f66052J0 = pefVar2.f58855b;
        }
        if (Math.abs(m19095u - this.f66049I0) > AbstractC0361gm.m8796M(5.0f)) {
            pef pefVar3 = qefVar.f62845q;
            pefVar3.f58857d = 700.0f;
            pefVar3.f58858e = 1.0f;
            pefVar3.f58855b = 1.0f;
        }
        float m8796M = AbstractC0361gm.m8796M(32.0f) / m26020V();
        boolean z = this.f66116m0;
        float f3 = this.f66052J0;
        float f4 = this.f66049I0;
        float max = z ? (f3 * m19095u) / Math.max(1.0f, f4) : hb4.m10316A(1.21f, m8796M, (m19095u - f4) / AbstractC0361gm.m8796M(110.0f), f3);
        pefVar2.f58857d = 900.0f;
        pefVar2.f58858e = 1.0f;
        pefVar2.f58855b = Math.max(m8796M, Math.min(1.21f, max));
        if (m19095u < AbstractC0361gm.m8796M(14.0f)) {
            this.f66041F0 = Float.NaN;
            return;
        }
        float degrees = (float) Math.toDegrees(Math.atan2(f2 - m26013M[1], f - m26013M[0]));
        if (!Float.isNaN(this.f66041F0)) {
            this.f66043G0 = m25998c(degrees - this.f66041F0) + this.f66043G0;
        }
        this.f66041F0 = degrees;
        float f5 = this.f66046H0 + this.f66043G0;
        float round = Math.round(f5 / 90.0f) * 90;
        boolean z2 = Math.abs(f5 - round) < 5.0f;
        if (z2 && !this.f66067P0) {
            performHapticFeedback(4);
        }
        this.f66067P0 = z2;
        pef pefVar4 = qefVar.f62837i;
        pefVar4.f58857d = 900.0f;
        pefVar4.f58858e = 0.95f;
        if (z2) {
            f5 = round;
        }
        pefVar4.f58855b = f5;
    }

    /* renamed from: P */
    public final void m26015P() {
        if (this.f66088b || this.f66093c1 <= 0.0f || this.f66096d1 <= 0.0f) {
            return;
        }
        SharedPreferences.Editor edit = this.f66097e.edit();
        for (qef qefVar : this.f66100f.values()) {
            boolean m24713b = qefVar.m24713b();
            String str = qefVar.f62825a;
            if (m24713b) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("x", qefVar.f62833e.f58855b / this.f66093c1);
                    jSONObject.put("y", qefVar.f62834f.f58855b / this.f66096d1);
                    jSONObject.put("r", qefVar.f62837i.f58855b);
                    jSONObject.put("s", qefVar.f62836h.f58855b);
                    jSONObject.put("q", qefVar.f62812N);
                    edit.putString(str, jSONObject.toString());
                } catch (Exception unused) {
                }
            } else {
                edit.remove(str);
            }
        }
        String str2 = this.f66075T0;
        if (str2 == null) {
            edit.remove("style");
        } else {
            edit.putString("style", str2);
        }
        edit.apply();
    }

    /* renamed from: Q */
    public final float m26016Q(qef qefVar) {
        return (((1.0f - (qefVar.f62845q.f58854a * 0.9f)) * qefVar.f62840l.f58854a * 0.04f) + 1.0f) * m26020V() * qefVar.f62835g.f58854a * qefVar.f62836h.f58854a;
    }

    /* renamed from: R */
    public final void m26017R() {
        if (this.f66107h1 && this.f66111j1 == 0) {
            if (!this.f66099e1 && (this.f66133t0 || !m26005B())) {
                AbstractC0361gm.m8914i3(this.f66113k1, 1000L);
                return;
            }
            StringBuilder sb = new StringBuilder();
            ArrayList m26010H = m26010H();
            int size = m26010H.size();
            byte b = 0;
            String str = null;
            int i = 0;
            while (i < size) {
                Object obj = m26010H.get(i);
                i++;
                qef qefVar = (qef) obj;
                boolean m24713b = qefVar.m24713b();
                String str2 = qefVar.f62825a;
                if (m24713b) {
                    sb.append(str2);
                    sb.append(':');
                    sb.append(m26003z(m26028c0(qefVar)));
                    sb.append(';');
                    if (str2.equals(this.f66075T0) && m26042m(qefVar)) {
                        str = str2;
                    }
                }
            }
            if (AbstractC0409hx.m11231l(sb, "bg:", str).equals(this.f66104g1)) {
                this.f66107h1 = false;
                return;
            }
            e1e e1eVar = new e1e();
            e1eVar.stickers = new ArrayList<>();
            ArrayList m26010H2 = m26010H();
            int size2 = m26010H2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = m26010H2.get(i2);
                i2++;
                qef qefVar2 = (qef) obj2;
                boolean m24713b2 = qefVar2.m24713b();
                String str3 = qefVar2.f62825a;
                if (m24713b2) {
                    dyb dybVar = new dyb();
                    dybVar.nft_address = str3;
                    dybVar.coordinates = m26028c0(qefVar2);
                    e1eVar.stickers.add(dybVar);
                    if (str3.equals(this.f66075T0) && m26042m(qefVar2)) {
                        e1eVar.bg_nft_address = str3;
                    }
                }
            }
            this.f66107h1 = false;
            int currentAccount = this.f66085a.getCurrentAccount();
            TL_wallet.card cardVar = this.f66102f1;
            TL_wallet.card cardVar2 = new TL_wallet.card();
            TL_wallet.card cardVar3 = this.f66102f1;
            if (cardVar3 != null) {
                cardVar2.address = cardVar3.address;
                cardVar2.balance = cardVar3.balance;
                cardVar2.setStakedBalance(cardVar3.hasStakedBalance(), this.f66102f1.staked_balance);
                cardVar2.setMonthlyProfit(this.f66102f1.hasMonthlyProfit(), this.f66102f1.monthly_profit);
            }
            ArrayList<dyb> arrayList = e1eVar.stickers;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                dyb dybVar2 = arrayList.get(i3);
                i3++;
                dyb dybVar3 = dybVar2;
                qef qefVar3 = (qef) this.f66100f.get(dybVar3.nft_address);
                if (qefVar3 != null && qefVar3.f62827b != null) {
                    t7d t7dVar = new t7d();
                    t7dVar.nft = qefVar3.f62827b;
                    t7dVar.coordinates = dybVar3.coordinates;
                    cardVar2.stickers.add(t7dVar);
                    if (dybVar3.nft_address.equals(e1eVar.bg_nft_address)) {
                        cardVar2.bg_nft_item = qefVar3.f62827b;
                    }
                }
            }
            m25999g0(currentAccount, cardVar2);
            this.f66111j1 = ConnectionsManager.getInstance(currentAccount).sendRequestTyped(e1eVar, new ExecutorC0388hc(b), new pk1((Object) this, currentAccount, (Object) cardVar, (byte) 5));
        }
    }

    /* renamed from: S */
    public final t7d m26018S(String str) {
        ArrayList<t7d> arrayList;
        TL_wallet.card cardVar = this.f66102f1;
        if (cardVar != null && (arrayList = cardVar.stickers) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                t7d t7dVar = arrayList.get(i);
                i++;
                t7d t7dVar2 = t7dVar;
                TL_wallet.nftItem nftitem = t7dVar2.nft;
                if (nftitem != null && str.equals(nftitem.address)) {
                    return t7dVar2;
                }
            }
        }
        return null;
    }

    /* renamed from: T */
    public final void m26019T(eef eefVar) {
        removeCallbacks(this.f66040E1);
        final byte b = 1;
        this.f66140w0 = true;
        final byte b2 = 0;
        this.f66133t0 = false;
        getParent().requestDisallowInterceptTouchEvent(false);
        VelocityTracker velocityTracker = this.f66073S0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f66073S0 = null;
        }
        eefVar.animate().cancel();
        eefVar.m5994n(eefVar.getScaleX() * eefVar.f15307D0);
        eefVar.setScaleX(1.0f);
        eefVar.setScaleY(1.0f);
        eefVar.m5993m(1.0f, 150L, null);
        final qef m26049w = m26049w(eefVar.f15305B0);
        String str = m26049w.f62825a;
        if (!m25997b(m26049w) && !m26049w.m24713b()) {
            this.f66140w0 = false;
            return;
        }
        ht5 m10995K = ht5.m10995K(this.f66085a, eefVar);
        if (m26042m(m26049w) || str.equals(this.f66075T0)) {
            m10995K.m11023b(R.drawable.msg_colors, x96.m31732M0(str.equals(this.f66075T0) ? 2131742478 : 2131742484, null), new Runnable(this) { // from class: jef

                /* renamed from: b */
                public final /* synthetic */ ref f33990b;

                {
                    this.f33990b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    qef qefVar = m26049w;
                    ref refVar = this.f33990b;
                    switch (b3) {
                        case 0:
                            refVar.m26032e0(qefVar);
                            break;
                        default:
                            refVar.m26030d0(qefVar.f62827b);
                            break;
                    }
                }
            }, false);
        }
        m10995K.m11023b(R.drawable.msg_sticker, x96.m31732M0(m26049w.m24713b() ? 2131742477 : 2131742485, null), new Runnable(this) { // from class: jef

            /* renamed from: b */
            public final /* synthetic */ ref f33990b;

            {
                this.f33990b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                qef qefVar = m26049w;
                ref refVar = this.f33990b;
                switch (b3) {
                    case 0:
                        refVar.m26032e0(qefVar);
                        break;
                    default:
                        refVar.m26030d0(qefVar.f62827b);
                        break;
                }
            }
        }, false);
        m10995K.f28086p = new gef(this, b2);
        ((mcf) this.f66094d.f76258c).m16408g1(m10995K, eefVar);
        performHapticFeedback(0);
    }

    /* renamed from: V */
    public final float m26020V() {
        return this.f66093c1 * 0.231f;
    }

    /* renamed from: W */
    public final void m26021W(qef qefVar) {
        if (qefVar.f62825a.equals(this.f66075T0)) {
            m26041l();
        }
        qefVar.f62812N = false;
        m26035g(qefVar);
        eef m26039j = m26039j(qefVar);
        if (m26039j != null) {
            m26039j.setScaleX(0.93f);
            m26039j.setScaleY(0.93f);
            m26039j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(260L).setInterpolator(new OvershootInterpolator(2.0f)).start();
        }
        performHapticFeedback(3);
        m26015P();
        m26037h0();
    }

    /* renamed from: X */
    public final void m26022X(qef qefVar, float f, float f2) {
        float[] fArr;
        this.f66114l0 = null;
        this.f66125q0 = true;
        boolean z = this.f66065O0 == 2;
        this.f66131s0 = z;
        if (this.f66115l1) {
            this.f66117m1 = qefVar == this.f66122o1 && !z;
            this.f66120n1 = false;
            this.f66115l1 = false;
            ra7.m25522g1().edit().putBoolean("walletcardstickerhint", true).apply();
        }
        boolean z2 = qefVar.f62812N;
        pef pefVar = qefVar.f62841m;
        pef pefVar2 = qefVar.f62834f;
        pef pefVar3 = qefVar.f62833e;
        if (z2) {
            qefVar.f62812N = false;
            pef pefVar4 = qefVar.f62836h;
            pefVar4.f58857d = 420.0f;
            pefVar4.f58858e = 0.8f;
            pefVar4.f58855b = 1.0f;
        }
        eef m26039j = m26039j(qefVar);
        if (m26039j != null) {
            m26039j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(220L).start();
        }
        this.f66143x0 = false;
        if (this.f66131s0) {
            fArr = m26013M(pefVar3.f58854a, pefVar2.f58854a);
        } else {
            RectF m26027b0 = m26027b0(qefVar);
            if (m26027b0 == null) {
                return;
            }
            float[] fArr2 = {m26027b0.centerX(), m26027b0.centerY()};
            pef pefVar5 = qefVar.f62835g;
            pefVar5.f58857d = 500.0f;
            pefVar5.f58858e = 0.75f;
            pefVar5.m22640a((m26033f(qefVar) * m26027b0.width()) / m26020V());
            pefVar.m22640a(0.0f);
            ((mcf) this.f66094d.f76258c).m16407f1(0L);
            fArr = fArr2;
        }
        pefVar3.f58857d = 1100.0f;
        pefVar3.f58858e = 0.9f;
        pefVar3.m22640a(fArr[0]);
        pefVar2.f58857d = 1100.0f;
        pefVar2.f58858e = 0.9f;
        pefVar2.m22640a(fArr[1]);
        qefVar.f62806H = (byte) 3;
        long j = this.f66071R0 + 1;
        this.f66071R0 = j;
        qefVar.f62807I = j;
        pefVar.f58855b = 1.0f;
        pef pefVar6 = qefVar.f62838j;
        pefVar6.f58857d = 320.0f;
        pefVar6.f58858e = 0.75f;
        pefVar6.f58855b = 1.0f;
        qefVar.f62840l.m22640a(0.0f);
        this.f66037D0 = fArr[0] - f;
        this.f66039E0 = fArr[1] - f2;
        this.f66070R.f58855b = this.f66131s0 ? 1.0f : 0.0f;
        performHapticFeedback(3);
    }

    /* renamed from: Y */
    public final void m26023Y(qef qefVar, boolean z) {
        this.f66081W0 = this.f66082X0;
        this.f66082X0 = qefVar;
        this.f66083Y0 = 0.0f;
        this.f66090b1 = z;
        if (qefVar != null) {
            this.f66084Z0 = qefVar.f62833e.f58855b / this.f66093c1;
            this.f66087a1 = qefVar.f62834f.f58855b / this.f66096d1;
        }
        m26037h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01bb  */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26024Z(float f) {
        float f2;
        eef eefVar;
        eef eefVar2;
        uq9 uq9Var;
        boolean z;
        mc0 mc0Var;
        qef qefVar;
        RectF m26027b0;
        eef m26039j;
        boolean z2 = this.f66088b;
        if (z2) {
            return false;
        }
        if (this.f66115l1) {
            qef qefVar2 = this.f66122o1;
            if (qefVar2 != null && qefVar2.f62806H == 0 && (m26039j = m26039j(qefVar2)) != null && m26004A(m26039j) && m25997b(this.f66122o1)) {
                qefVar = this.f66122o1;
            } else {
                ArrayList arrayList = this.f66105h;
                int size = arrayList.size();
                int i = 0;
                float f3 = 0.0f;
                float f4 = 0.0f;
                qef qefVar3 = null;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    eef eefVar3 = (eef) obj;
                    qef qefVar4 = (qef) this.f66100f.get(eefVar3.f15305B0.address);
                    if (qefVar4 != null && qefVar4.f62806H == 0 && m25997b(qefVar4) && eefVar3.isAttachedToWindow() && m26004A(eefVar3) && (m26027b0 = m26027b0(qefVar4)) != null) {
                        if (qefVar3 != null) {
                            float f5 = m26027b0.top;
                            if (f5 >= f3 - 1.0f) {
                                if (Math.abs(f5 - f3) <= 1.0f && m26027b0.left < f4) {
                                }
                            }
                        }
                        float f6 = m26027b0.top;
                        f4 = m26027b0.left;
                        f3 = f6;
                        qefVar3 = qefVar4;
                    }
                }
                qefVar = qefVar3;
            }
            if (qefVar != null && qefVar != this.f66122o1) {
                this.f66122o1 = qefVar;
                this.f66126q1 = null;
                this.f66129r1 = 0.0f;
            }
        }
        qef qefVar5 = this.f66122o1;
        eef m26039j2 = qefVar5 == null ? null : m26039j(qefVar5);
        boolean z3 = this.f66115l1 && qefVar5 != null && qefVar5.f62806H == 0 && m25997b(qefVar5) && m26039j2 != null && m26004A(m26039j2) && !this.f66140w0 && !this.f66133t0;
        if (qefVar5 != null && (z3 || this.f66117m1)) {
            qefVar5.m24712a();
            if (this.f66126q1 == null && qefVar5.f62849u != null) {
                this.f66126q1 = m26051y(qefVar5, this.f66093c1 * 0.6f, this.f66096d1 * 0.68f, true);
                qefVar5.f62812N = false;
            }
        }
        float f7 = z3 ? 1.0f : 0.0f;
        pef pefVar = this.f66134t1;
        pefVar.f58855b = f7;
        float f8 = ((!z3 && !this.f66117m1) || this.f66126q1 == null || m25993I(qefVar5) == null) ? 0.0f : 1.0f;
        pef pefVar2 = this.f66136u1;
        pefVar2.f58855b = f8;
        boolean m22641b = pefVar.m22641b(f) | pefVar2.m22641b(f);
        float f9 = pefVar.f58854a;
        boolean z4 = f9 > 0.002f || pefVar2.f58854a > 0.002f;
        if (z4) {
            f2 = this.f66129r1 + f;
            this.f66129r1 = f2;
        } else {
            this.f66129r1 = 0.0f;
            if (!this.f66115l1 && !this.f66117m1) {
                this.f66126q1 = null;
            }
            f2 = 0.0f;
        }
        if (qefVar5 != null && qefVar5.f62806H == 0 && qefVar5.f62850v != null && f9 > 0.002f) {
            float[] m26008E = m26008E(f2 % 2.0f);
            if (Utilities.m19086l(pefVar.f58854a) * Math.max(m26008E[0], Math.max(m26008E[1], m26008E[2])) >= 0.003f) {
                eefVar = m26039j2;
                eefVar2 = this.f66124p1;
                if (eefVar2 != null && eefVar2 != eefVar) {
                    mc0Var = eefVar2.f87672H;
                    if (mc0Var.getAlpha() != 1.0f) {
                        mc0Var.setAlpha(1.0f);
                    }
                    eefVar2.invalidate();
                }
                this.f66124p1 = eefVar;
                if (eefVar != null) {
                    mc0 mc0Var2 = eefVar.f87672H;
                    if (mc0Var2.getAlpha() != 0.0f) {
                        mc0Var2.setAlpha(0.0f);
                    }
                    eefVar.invalidate();
                }
                if (z3 || pefVar.f58854a <= 0.5f) {
                    m26039j2 = null;
                }
                if (getParent() instanceof ViewGroup) {
                    RectF m26027b02 = m26039j2 != null ? m26027b0(this.f66122o1) : null;
                    if (m26027b02 != null) {
                        hf5 hf5Var = this.f66032A1;
                        if (hf5Var == null) {
                            hf5Var = m26006C(2131742480, true);
                            this.f66032A1 = hf5Var;
                        } else if (this.f66120n1 && !(z = hf5Var.f26819c0)) {
                            this.f66120n1 = false;
                            this.f66117m1 = false;
                            this.f66115l1 = false;
                            if (z) {
                                hf5Var.m10588f(true);
                            }
                            if (!z2) {
                                ra7.m25522g1().edit().putBoolean("walletcardstickerhint", true).apply();
                            }
                            m26037h0();
                        }
                        m25994K(hf5Var, m26027b02.centerX(), m26027b02.top + AbstractC0361gm.m8796M(4.0f));
                        hf5 hf5Var2 = this.f66032A1;
                        if (!hf5Var2.f26819c0) {
                            hf5Var2.m10606y();
                        }
                        this.f66120n1 = true;
                    } else {
                        this.f66120n1 = false;
                        hf5 hf5Var3 = this.f66032A1;
                        if (hf5Var3 != null && hf5Var3.f26819c0) {
                            hf5Var3.m10588f(true);
                        }
                    }
                    if (this.f66117m1 && pefVar2.f58854a > 0.5f && (uq9Var = this.f66094d) != null && uq9Var.m29308V() && m26007D()) {
                        if (this.f66034B1 == null) {
                            this.f66034B1 = m26006C(2131742481, false);
                        }
                        Path path = this.f66147y1;
                        RectF rectF = this.f66149z1;
                        path.computeBounds(rectF, true);
                        float[] m26013M = m26013M(rectF.centerX(), rectF.top);
                        if ((m26013M[1] - AbstractC0361gm.m8796M(2.0f)) - AbstractC0361gm.m8796M(56.0f) < C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m) {
                            float[] m26013M2 = m26013M(rectF.centerX(), rectF.bottom);
                            hf5 hf5Var4 = this.f66034B1;
                            float f10 = m26013M2[0];
                            float m8796M = m26013M2[1] + AbstractC0361gm.m8796M(2.0f);
                            m26001o(hf5Var4, 1);
                            hf5Var4.mo10598q(0.0f, f10 - hf5Var4.getPaddingLeft());
                            hf5Var4.setTranslationY(m8796M);
                            hf5Var4.invalidate();
                        } else {
                            m25994K(this.f66034B1, m26013M[0], m26013M[1] - AbstractC0361gm.m8796M(2.0f));
                        }
                        hf5 hf5Var5 = this.f66034B1;
                        if (!hf5Var5.f26819c0) {
                            hf5Var5.m10606y();
                        }
                    } else {
                        hf5 hf5Var6 = this.f66034B1;
                        if (hf5Var6 != null && hf5Var6.f26819c0) {
                            hf5Var6.m10588f(true);
                        }
                    }
                }
                return !m22641b || z4;
            }
        }
        eefVar = null;
        eefVar2 = this.f66124p1;
        if (eefVar2 != null) {
            mc0Var = eefVar2.f87672H;
            if (mc0Var.getAlpha() != 1.0f) {
            }
            eefVar2.invalidate();
        }
        this.f66124p1 = eefVar;
        if (eefVar != null) {
        }
        if (z3) {
        }
        m26039j2 = null;
        if (getParent() instanceof ViewGroup) {
        }
        if (m22641b) {
        }
    }

    /* renamed from: a */
    public final void m26025a() {
        this.f66135u0 = false;
        removeCallbacks(this.f66042F1);
        removeCallbacks(this.f66040E1);
        this.f66112k0 = null;
        VelocityTracker velocityTracker = this.f66073S0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f66073S0 = null;
        }
        m26037h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26026a0(s25 s25Var) {
        boolean z;
        Iterator it;
        boolean z2;
        ArrayList arrayList = s25Var.f68071a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            if (nftitem.gift != null) {
                m26049w(nftitem);
            }
        }
        boolean z3 = this.f66088b;
        if (!z3 && this.f66047H1) {
            long j = this.f66044G1;
            if (s25Var.f68078h && s25Var.f68077g && !s25Var.f68079i && s25Var.f68083m == null && s25Var.f68082l >= j) {
                z = true;
                if (z) {
                    this.f66047H1 = false;
                }
                HashSet hashSet = new HashSet();
                if (z) {
                    ArrayList arrayList2 = s25Var.f68071a;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        hashSet.add(((TL_wallet.nftItem) obj2).address);
                    }
                }
                it = this.f66100f.values().iterator();
                z2 = false;
                while (it.hasNext()) {
                    qef qefVar = (qef) it.next();
                    boolean z4 = (!z || hashSet.contains(qefVar.f62825a) || s25Var.m26617c(qefVar.f62825a)) ? false : true;
                    byte b = qefVar.f62806H;
                    String str = qefVar.f62825a;
                    if (b != 3 && (z4 || s25Var.m26619e(str))) {
                        if (str.equals(this.f66075T0) || str.equals(this.f66077U0)) {
                            this.f66077U0 = null;
                            this.f66075T0 = null;
                            m26023Y(null, true);
                        }
                        it.remove();
                        SharedPreferences sharedPreferences = this.f66097e;
                        if (sharedPreferences != null) {
                            sharedPreferences.edit().remove(str).apply();
                        }
                        z2 = true;
                    }
                }
                if (z2 && !z3) {
                    m26015P();
                    m26040k();
                }
                m26037h0();
            }
        }
        z = false;
        if (z) {
        }
        HashSet hashSet2 = new HashSet();
        if (z) {
        }
        it = this.f66100f.values().iterator();
        z2 = false;
        while (it.hasNext()) {
        }
        if (z2) {
            m26015P();
            m26040k();
        }
        m26037h0();
    }

    /* renamed from: b0 */
    public final RectF m26027b0(qef qefVar) {
        eef m26039j = m26039j(qefVar);
        if (m26039j != null && m26039j.isShown()) {
            Matrix matrix = this.f66139w;
            ycf.m32821l(m26039j, matrix);
            Matrix matrix2 = this.f66142x;
            ycf.m32821l(this, matrix2);
            if (!matrix2.invert(matrix2)) {
                return null;
            }
            matrix.postConcat(matrix2);
            RectF rectF = new RectF(0.0f, 0.0f, m26039j.getWidth(), m26039j.getHeight());
            matrix.mapRect(rectF);
            if (rectF.bottom > 0.0f && rectF.top < getHeight()) {
                return rectF;
            }
        }
        return null;
    }

    /* renamed from: c0 */
    public final nzb m26028c0(qef qefVar) {
        nzb nzbVar = new nzb();
        float m26020V = m26020V() * qefVar.f62836h.f58855b;
        nzbVar.f45436x = m25995O((qefVar.f62833e.f58855b / this.f66093c1) * 100.0f);
        nzbVar.f45437y = m25995O((qefVar.f62834f.f58855b / this.f66096d1) * 100.0f);
        nzbVar.f45435w = m25995O((m26020V / this.f66093c1) * 100.0f);
        nzbVar.f45434h = m25995O((m26020V / this.f66096d1) * 100.0f);
        float f = qefVar.f62837i.f58855b % 360.0f;
        if (f < 0.0f) {
            f += 360.0f;
        }
        nzbVar.rotation = m25995O(f);
        return nzbVar;
    }

    /* renamed from: d */
    public final void m26029d(TL_wallet.card cardVar) {
        byte b;
        this.f66102f1 = cardVar;
        this.f66104g1 = m25996U(cardVar);
        if (this.f66107h1 || this.f66111j1 != 0 || this.f66133t0) {
            return;
        }
        TL_wallet.nftItem nftitem = cardVar.bg_nft_item;
        qef qefVar = null;
        String str = nftitem == null ? null : nftitem.address;
        boolean equals = TextUtils.equals(str, this.f66075T0);
        if (!equals) {
            this.f66075T0 = str;
            this.f66077U0 = null;
        }
        ArrayList<t7d> arrayList = cardVar.stickers;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                t7d t7dVar = arrayList.get(i);
                i++;
                TL_wallet.nftItem nftitem2 = t7dVar.nft;
                if (nftitem2 != null && nftitem2.gift != null) {
                    m26049w(nftitem2);
                }
            }
        }
        if (this.f66088b) {
            TL_wallet.nftItem nftitem3 = cardVar.bg_nft_item;
            if (nftitem3 != null && nftitem3.gift != null) {
                qefVar = m26049w(nftitem3);
            }
            this.f66081W0 = qefVar;
            this.f66082X0 = qefVar;
            this.f66083Y0 = 1.0f;
            m26031e();
            m26037h0();
            return;
        }
        if (!m26005B()) {
            m26037h0();
            return;
        }
        this.f66109i1 = true;
        ArrayList m26010H = m26010H();
        int size2 = m26010H.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = m26010H.get(i2);
            i2++;
            qef qefVar2 = (qef) obj;
            if (qefVar2.f62809K && (b = qefVar2.f62806H) != 3 && b != 4 && b != 5) {
                t7d m26018S = m26018S(qefVar2.f62825a);
                if (m26018S != null) {
                    if (!qefVar2.m24713b() || !m26003z(m26028c0(qefVar2)).equals(m26003z(m26018S.coordinates))) {
                        m26012L(qefVar2, m26018S.coordinates, qefVar2.f62812N);
                    }
                } else if (qefVar2.m24713b()) {
                    m26009F(qefVar2);
                }
            }
        }
        ArrayList<t7d> arrayList2 = cardVar.stickers;
        LinkedHashMap linkedHashMap = this.f66100f;
        if (arrayList2 != null) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                t7d t7dVar2 = arrayList2.get(i3);
                i3++;
                TL_wallet.nftItem nftitem4 = t7dVar2.nft;
                qef qefVar3 = nftitem4 == null ? null : (qef) linkedHashMap.get(nftitem4.address);
                if (qefVar3 != null && qefVar3.f62806H == 2) {
                    long j = this.f66071R0 + 1;
                    this.f66071R0 = j;
                    qefVar3.f62807I = j;
                }
            }
        }
        if (!equals) {
            String str2 = this.f66075T0;
            qef qefVar4 = str2 == null ? null : (qef) linkedHashMap.get(str2);
            if (qefVar4 == null || !qefVar4.m24713b()) {
                m26023Y(null, true);
            } else {
                m26023Y(qefVar4, false);
            }
        }
        this.f66109i1 = false;
        m26015P();
        m26037h0();
    }

    /* renamed from: d0 */
    public final void m26030d0(TL_wallet.nftItem nftitem) {
        if (m26005B()) {
            qef m26049w = m26049w(nftitem);
            if (m26049w.m24713b()) {
                if (this.f66094d.m29308V()) {
                    m26009F(m26049w);
                } else {
                    m26021W(m26049w);
                }
            } else if (m26049w.f62806H == 0 && m25997b(m26049w)) {
                m26034f0(m26049w);
            }
            m26040k();
        }
    }

    /* renamed from: e */
    public final void m26031e() {
        qef qefVar = this.f66081W0;
        float[] m6968j = fef.m6968j(qefVar == null ? null : qefVar.f62848t);
        qef qefVar2 = this.f66082X0;
        float[] m6968j2 = fef.m6968j(qefVar2 == null ? null : qefVar2.f62848t);
        boolean z = this.f66090b1;
        float f = this.f66083Y0;
        float m15354B = z ? lbb.m15354B(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
        float[] fArr = new float[18];
        System.arraycopy(new float[]{m6968j[0], m6968j[1], m6968j[2], m6968j2[0], m6968j2[1], m6968j2[2], this.f66084Z0, this.f66087a1, m15354B, this.f66090b1 ? 1.0f : 0.0f}, 0, fArr, 0, 10);
        qef qefVar3 = this.f66081W0;
        fef.m6972n(fArr, 0, qefVar3 == null ? null : qefVar3.f62848t);
        qef qefVar4 = this.f66082X0;
        fef.m6972n(fArr, 1, qefVar4 == null ? null : qefVar4.f62848t);
        this.f66091c.setStickerStyle(fArr);
    }

    /* renamed from: e0 */
    public final void m26032e0(qef qefVar) {
        String str = qefVar.f62825a;
        if (str.equals(this.f66075T0)) {
            m26041l();
            return;
        }
        if (m26042m(qefVar)) {
            this.f66075T0 = str;
            if (qefVar.m24713b()) {
                m26023Y(qefVar, false);
                m26040k();
            } else {
                this.f66077U0 = str;
                m26034f0(qefVar);
                if (qefVar.f62806H == 0) {
                    this.f66077U0 = null;
                    this.f66075T0 = null;
                } else {
                    m26040k();
                }
            }
            m26015P();
        }
    }

    /* renamed from: f */
    public final float m26033f(qef qefVar) {
        eef m26039j = m26039j(qefVar);
        if (m26039j == null) {
            return 0.77f;
        }
        mc0 mc0Var = m26039j.f87672H;
        if (m26039j.getWidth() <= 0 || mc0Var.getWidth() <= 0) {
            return 0.77f;
        }
        return ((mc0Var.getWidth() / m26039j.getWidth()) * 288.0f) / 268.0f;
    }

    /* renamed from: f0 */
    public final void m26034f0(qef qefVar) {
        ((mcf) this.f66094d.f76258c).m16407f1(2600L);
        if (m26005B()) {
            float[] m26051y = m26051y(qefVar, Float.NaN, Float.NaN, true);
            RectF m26027b0 = m26027b0(qefVar);
            byte b = 0;
            if (m26051y == null || m26027b0 == null) {
                eef m26039j = m26039j(qefVar);
                if (m26039j != null) {
                    m26039j.animate().rotation(3.0f).setDuration(90L).withEndAction(new ief(m26039j, b)).start();
                    return;
                }
                return;
            }
            qefVar.f62835g.m22640a((m26033f(qefVar) * m26027b0.width()) / m26020V());
            qefVar.f62841m.m22640a(0.0f);
            qefVar.f62838j.m22640a(1.0f);
            float[] fArr = {m26027b0.centerX(), m26027b0.centerY()};
            this.f66130s.mapPoints(fArr);
            m26011J(qefVar, fArr, m26051y, true);
            performHapticFeedback(3);
        }
    }

    /* renamed from: g */
    public final void m26035g(qef qefVar) {
        qefVar.f62806H = (byte) 0;
        qefVar.f62808J = 0L;
        qefVar.f62835g.m22640a(1.0f);
        qefVar.f62836h.m22640a(1.0f);
        qefVar.f62837i.m22640a(0.0f);
        qefVar.f62841m.m22640a(0.0f);
        qefVar.f62838j.m22640a(0.0f);
        qefVar.f62839k.m22640a(0.0f);
        eef m26039j = m26039j(qefVar);
        if (m26039j != null) {
            m26039j.animate().cancel();
            m26039j.setScaleX(1.0f);
            m26039j.setScaleY(1.0f);
        }
    }

    /* renamed from: h */
    public final float m26036h() {
        return (getHeight() - AbstractC0361gm.m8796M(64.0f)) - AbstractC0361gm.f23074n;
    }

    /* renamed from: h0 */
    public final void m26037h0() {
        if (this.f66099e1 || !isAttachedToWindow()) {
            return;
        }
        mef mefVar = this.f66050I1;
        removeCallbacks(mefVar);
        postOnAnimation(mefVar);
    }

    /* renamed from: i */
    public final void m26038i(eef eefVar) {
        ArrayList arrayList = this.f66105h;
        if (!arrayList.contains(eefVar)) {
            arrayList.add(eefVar);
        }
        qef m26049w = m26049w(eefVar.f15305B0);
        eefVar.m32525k(m26049w.f62816R, false, m26049w.f62806H == 0 ? 0.0f : 1.0f);
        m26037h0();
    }

    /* renamed from: j */
    public final eef m26039j(qef qefVar) {
        ArrayList arrayList = this.f66105h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            eef eefVar = (eef) obj;
            if (eefVar.isAttachedToWindow() && eefVar.f15305B0.address.equals(qefVar.f62825a)) {
                return eefVar;
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m26040k() {
        if (this.f66088b || this.f66109i1) {
            return;
        }
        this.f66107h1 = true;
        gef gefVar = this.f66113k1;
        AbstractC0361gm.m8955r(gefVar);
        AbstractC0361gm.m8914i3(gefVar, 1500L);
    }

    /* renamed from: l */
    public final void m26041l() {
        this.f66077U0 = null;
        this.f66075T0 = null;
        m26023Y(null, true);
        m26015P();
        m26040k();
    }

    /* renamed from: m */
    public final boolean m26042m(qef qefVar) {
        return m25997b(qefVar) && m25992G(this.f66085a.getCurrentAccount(), qefVar.f62827b.gift.slug);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.f66036C1);
        getViewTreeObserver().addOnPreDrawListener(this.f66038D1);
        for (qef qefVar : this.f66100f.values()) {
            qefVar.f62829c.m18881H();
            qefVar.f62831d.m18881H();
        }
        m26037h0();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnScrollChangedListener(this.f66036C1);
        getViewTreeObserver().removeOnPreDrawListener(this.f66038D1);
        removeCallbacks(this.f66050I1);
        removeCallbacks(this.f66040E1);
        for (qef qefVar : this.f66100f.values()) {
            qefVar.f62829c.m18883J();
            qefVar.f62831d.m18883J();
        }
        this.f66069Q0 = 0L;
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
        throw new UnsupportedOperationException("Method not decompiled: p000.ref.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m26037h0();
    }

    /* renamed from: p */
    public final void m26043p() {
        AbstractC0361gm.m8764F2(this.f66032A1);
        AbstractC0361gm.m8764F2(this.f66034B1);
        this.f66034B1 = null;
        this.f66032A1 = null;
        m26015P();
        AbstractC0361gm.m8955r(this.f66113k1);
        this.f66114l0 = null;
        this.f66099e1 = true;
        if (this.f66107h1) {
            m26017R();
        }
        this.f66108i0.mo13456y(false);
        removeCallbacks(this.f66050I1);
        removeCallbacks(this.f66040E1);
        removeCallbacks(this.f66042F1);
        VelocityTracker velocityTracker = this.f66073S0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f66073S0 = null;
        }
        for (qef qefVar : this.f66100f.values()) {
            qefVar.f62829c.m18883J();
            qefVar.f62831d.m18883J();
        }
        this.f66105h.clear();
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
    public final void m26044q(qef qefVar, float f, float f2) {
        boolean z;
        float f3;
        float m26020V;
        float f4 = this.f66037D0 * 0.9f;
        this.f66037D0 = f4;
        float f5 = this.f66039E0 * 0.9f;
        this.f66039E0 = f5;
        boolean z2 = false;
        float[] fArr = {f4 + f, f5 + f2};
        this.f66130s.mapPoints(fArr);
        float f6 = fArr[0];
        if (f6 >= 0.0f && f6 <= this.f66093c1) {
            float f7 = fArr[1];
            if (f7 >= 0.0f && f7 <= this.f66096d1) {
                z = true;
                if (this.f66131s0 && !z && Utilities.m19095u(f, f2, getWidth() / 2.0f, m26036h()) < AbstractC0361gm.m8796M(78.0f)) {
                    z2 = true;
                }
                if (z2 != this.f66143x0) {
                    performHapticFeedback(4);
                }
                this.f66143x0 = z2;
                this.f66070R.f58855b = (this.f66131s0 || z) ? 0.0f : 1.0f;
                this.f66072S.f58855b = !z2 ? 1.0f : 0.0f;
                pef pefVar = qefVar.f62833e;
                if (z2) {
                    f3 = this.f66037D0;
                } else {
                    float m8796M = AbstractC0361gm.m8796M(15.0f);
                    Paint paint = this.f66054K;
                    paint.setTextSize(m8796M);
                    f = (getWidth() / 2.0f) - ((paint.measureText(x96.m31732M0(2131745885, null)) + AbstractC0361gm.m8796M(72.0f)) / 2.0f);
                    f3 = AbstractC0361gm.m8796M(30.0f);
                }
                pefVar.f58855b = f + f3;
                qefVar.f62834f.f58855b = !z2 ? m26036h() - AbstractC0361gm.m8796M(46.0f) : f2 + this.f66039E0;
                RectF m26027b0 = m26027b0(qefVar);
                float m26020V2 = m26027b0 != null ? m26020V() : m26027b0.width();
                pef pefVar2 = qefVar.f62835g;
                if (z2) {
                    m26020V = 1.24f * (z ? 1.0f : (m26020V2 * 0.77f) / m26020V());
                } else {
                    m26020V = AbstractC0361gm.m8796M(38.0f) / m26020V();
                }
                pefVar2.f58855b = m26020V;
                if (this.f66131s0) {
                    return;
                }
                pef pefVar3 = qefVar.f62837i;
                pefVar3.f58857d = 260.0f;
                pefVar3.f58858e = 0.9f;
                float f8 = pefVar3.f58854a;
                pefVar3.f58855b = m25998c((z ? this.f66063N0 : 0.0f) - f8) + f8;
                return;
            }
        }
        z = false;
        if (this.f66131s0) {
            z2 = true;
        }
        if (z2 != this.f66143x0) {
        }
        this.f66143x0 = z2;
        this.f66070R.f58855b = (this.f66131s0 || z) ? 0.0f : 1.0f;
        this.f66072S.f58855b = !z2 ? 1.0f : 0.0f;
        pef pefVar4 = qefVar.f62833e;
        if (z2) {
        }
        pefVar4.f58855b = f + f3;
        qefVar.f62834f.f58855b = !z2 ? m26036h() - AbstractC0361gm.m8796M(46.0f) : f2 + this.f66039E0;
        RectF m26027b02 = m26027b0(qefVar);
        if (m26027b02 != null) {
        }
        pef pefVar22 = qefVar.f62835g;
        if (z2) {
        }
        pefVar22.f58855b = m26020V;
        if (this.f66131s0) {
        }
    }

    /* renamed from: r */
    public final void m26045r(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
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
                canvas.drawBitmapMesh(bitmap, 14, 14, this.f66062N, 0, this.f66064O, 0, this.f66145y);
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
                float[] fArr = this.f66062N;
                fArr[i5] = (((f21 * f7) - (f22 * f8)) * f26) + f;
                fArr[i5 + 1] = tc1.m27697f(f22, f7, f21 * f8, f26, f2) - (f24 * 0.15f);
                int i6 = (int) (255.0f * f25);
                this.f66064O[i2] = Color.rgb(i6, i6, i6);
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
    public final void m26046s(Canvas canvas) {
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
        ycf ycfVar;
        Paint paint;
        RectF rectF6;
        ref refVar;
        Canvas canvas2;
        int i2;
        int i3;
        float f6;
        ref refVar2 = this;
        Canvas canvas3 = canvas;
        if (refVar2.f66093c1 > 0.0f) {
            Paint paint2 = refVar2.f66145y;
            paint2.setShader(null);
            paint2.setColorFilter(null);
            ArrayList arrayList = refVar2.f66080W;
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
                oef oefVar = (oef) obj;
                float f7 = oefVar.f50694h / oefVar.f50692f;
                if (f7 < 0.1f) {
                    f6 = f7 / 0.1f;
                } else {
                    float f8 = 1.0f - ((f7 - 0.1f) / 0.9f);
                    f6 = f8 * f8;
                }
                float m15353A = lbb.m15353A(f6, 0.4f, 0.6f, oefVar.f50691e);
                paint2.setColor(-1);
                paint2.setAlpha((int) (Utilities.m19086l(f6) * 130.0f));
                canvas3.save();
                canvas3.translate(oefVar.f50687a, oefVar.f50688b);
                canvas3.rotate(oefVar.f50693g);
                refVar2.f66086a0.rewind();
                float f9 = -m15353A;
                float f10 = f9 * 2.0f;
                refVar2.f66086a0.moveTo(0.0f, f10);
                float f11 = m15353A * 0.35f;
                float f12 = f9 * 0.35f;
                refVar2.f66086a0.lineTo(f11, f12);
                float f13 = m15353A * 2.0f;
                refVar2.f66086a0.lineTo(f13, 0.0f);
                refVar2.f66086a0.lineTo(f11, f11);
                refVar2.f66086a0.lineTo(0.0f, f13);
                refVar2.f66086a0.lineTo(f12, f11);
                refVar2.f66086a0.lineTo(f10, 0.0f);
                refVar2.f66086a0.lineTo(f12, f12);
                refVar2.f66086a0.close();
                canvas3.drawPath(refVar2.f66086a0, paint2);
                canvas3.restore();
            }
            paint2.setAlpha(xm7.f86684d4);
            ArrayList arrayList2 = refVar2.f66118n;
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                nef nefVar = (nef) obj2;
                float m19086l = f2 - Utilities.m19086l(nefVar.f46880c / 0.42f);
                float m27696e = tc1.m27696e(m19086l, m19086l, m19086l, f2);
                Paint paint3 = refVar2.f66051J;
                paint3.setColor(i);
                paint3.setAlpha((int) (m19086l * 90.0f));
                paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.4f) * m19086l);
                canvas3.drawCircle(nefVar.f46878a, nefVar.f46879b, lbb.m15353A(m27696e, 0.43f, 0.42f, refVar2.m26020V()), paint3);
                f = f;
                i = -1;
                f2 = 1.0f;
            }
            float f14 = f;
            float m19086l2 = Utilities.m19086l(refVar2.f66136u1.f58854a);
            if (m19086l2 >= 0.01f && refVar2.m26007D()) {
                Paint paint4 = refVar2.f66141w1;
                paint4.setAlpha((int) (22.0f * m19086l2));
                canvas3.drawPath(refVar2.f66147y1, paint4);
                float m8796M = AbstractC0361gm.m8796M(6.0f);
                float m8796M2 = AbstractC0361gm.m8796M(4.5f);
                float f15 = m8796M + m8796M2;
                DashPathEffect dashPathEffect = new DashPathEffect(new float[]{m8796M, m8796M2}, f15 - ((refVar2.f66129r1 * AbstractC0361gm.m8796M(18.0f)) % f15));
                Paint paint5 = refVar2.f66138v1;
                paint5.setPathEffect(dashPathEffect);
                paint5.setStrokeWidth(AbstractC0361gm.m8796M(3.2f));
                paint5.setColor(Color.argb((int) (40.0f * m19086l2), 0, 18, 48));
                canvas3.drawPath(refVar2.f66147y1, paint5);
                paint5.setStrokeWidth(AbstractC0361gm.m8796M(1.8f));
                paint5.setColor(Color.argb((int) (m19086l2 * 180.0f), xm7.f86684d4, xm7.f86684d4, xm7.f86684d4));
                canvas3.drawPath(refVar2.f66147y1, paint5);
            }
            float m11217A = AbstractC0409hx.m11217A(refVar2.f66098e0, 0.6f, refVar2.f66101f0, 10.0f);
            float f16 = refVar2.f66093c1 * 1.5f;
            Matrix matrix = refVar2.f66095d0;
            matrix.setScale(f16, 1.0f);
            matrix.postRotate(-24.0f);
            float f17 = refVar2.f66093c1;
            matrix.postTranslate(AbstractC0409hx.m11244y(m11217A, f17, 0.45f, (-f17) * 0.25f), 0.0f);
            refVar2.f66092c0.setLocalMatrix(matrix);
            ycf ycfVar2 = refVar2.f66091c;
            ArrayList<RectF> stickerObstacles = ycfVar2.getStickerObstacles();
            RectF rectF7 = stickerObstacles.get(0);
            RectF rectF8 = stickerObstacles.get(1);
            RectF rectF9 = stickerObstacles.get(2);
            RectF rectF10 = stickerObstacles.get(3);
            RectF rectF11 = stickerObstacles.get(4);
            RectF rectF12 = stickerObstacles.get(5);
            ArrayList m26010H = refVar2.m26010H();
            int size3 = m26010H.size();
            int i6 = 0;
            float f18 = 0.0f;
            float f19 = 0.0f;
            float f20 = 0.0f;
            float f21 = 0.0f;
            while (i6 < size3) {
                int i7 = i6 + 1;
                qef qefVar = (qef) m26010H.get(i6);
                byte b = qefVar.f62806H;
                pef pefVar = qefVar.f62834f;
                ArrayList arrayList3 = m26010H;
                pef pefVar2 = qefVar.f62833e;
                ycf ycfVar3 = ycfVar2;
                pef pefVar3 = qefVar.f62838j;
                int i8 = size3;
                pef pefVar4 = qefVar.f62837i;
                Paint paint6 = paint2;
                pef pefVar5 = qefVar.f62839k;
                pef pefVar6 = qefVar.f62844p;
                if (b == 2 || (b == 1 && (!qefVar.f62813O || pefVar3.f58854a <= 0.3f))) {
                    Bitmap m24712a = qefVar.m24712a();
                    float f22 = qefVar.f62840l.f58854a;
                    float m19086l3 = Utilities.m19086l(qefVar.f62846r.f58854a);
                    rectF = rectF9;
                    rectF2 = rectF12;
                    float m15353A2 = lbb.m15353A(m19086l3, 0.2f, 0.8f, (((1.0f - (qefVar.f62845q.f58854a * 0.9f)) * 0.04f * f22) + 1.0f) * refVar2.m26020V() * qefVar.f62835g.f58854a * qefVar.f62836h.f58854a);
                    if (m24712a == null || m15353A2 < 1.0f) {
                        rectF3 = rectF8;
                        rectF4 = rectF10;
                        rectF5 = rectF11;
                        ycfVar = ycfVar3;
                        paint = paint6;
                        rectF6 = rectF7;
                        canvas3 = canvas;
                        f21 = f21;
                        refVar2 = refVar2;
                        f19 = f19;
                        ycfVar2 = ycfVar;
                        paint2 = paint;
                        rectF11 = rectF5;
                        rectF7 = rectF6;
                        i6 = i7;
                        m26010H = arrayList3;
                        size3 = i8;
                        rectF9 = rectF;
                        rectF12 = rectF2;
                        rectF8 = rectF3;
                        rectF10 = rectF4;
                    } else {
                        float max = Math.max(pefVar3.f58854a, 0.7f * f22);
                        float m8796M3 = (AbstractC0361gm.m8796M(9.0f) * max) + AbstractC0361gm.m8796M(1.5f);
                        RectF rectF13 = rectF8;
                        float sin = ((float) Math.sin(Math.toRadians(refVar2.f66101f0))) * m8796M3 * 2.2f;
                        float sin2 = ((float) Math.sin(Math.toRadians(refVar2.f66098e0))) * m8796M3 * 2.2f;
                        float f23 = pefVar2.f58854a + qefVar.f62842n.f58854a + sin;
                        float m8796M4 = ((pefVar.f58854a + qefVar.f62843o.f58854a) + sin2) - (AbstractC0361gm.m8796M(4.0f) * max);
                        float f24 = pefVar2.f58854a - (sin * 0.3f);
                        float f25 = (m8796M3 * 0.22f) + (pefVar.f58854a - (sin2 * 0.3f));
                        float m19086l4 = Utilities.m19086l((f22 * 1.5f) + (3.0f * max) + pefVar6.f58854a + pefVar5.f58854a);
                        float min = Math.min(f23, f24) - m15353A2;
                        float min2 = Math.min(m8796M4, f25) - m15353A2;
                        float max2 = Math.max(f23, f24) + m15353A2;
                        float max3 = Math.max(m8796M4, f25) + m15353A2;
                        RectF rectF14 = refVar2.f66053J1;
                        rectF14.set(min, min2, max2, max3);
                        boolean intersects = RectF.intersects(rectF14, rectF10);
                        float f26 = m15353A2 * f14;
                        rectF4 = rectF10;
                        RectF rectF15 = refVar2.f66057L;
                        rectF15.set(f23 - f26, m8796M4 - f26, f23 + f26, m8796M4 + f26);
                        f18 = Math.max(f18, Math.max(m26000n(rectF15, rectF7), m26000n(rectF15, rectF11)) * m19086l3);
                        f19 = Math.max(f19, m26000n(rectF15, rectF13) * m19086l3);
                        f20 = Math.max(f20, m26000n(rectF15, rectF2) * m19086l3);
                        f21 = Math.max(f21, m26000n(rectF15, rectF) * m19086l3);
                        int saveLayer = intersects ? canvas.saveLayer(rectF14, null) : -1;
                        canvas.save();
                        canvas.rotate(pefVar4.f58854a, f24, f25);
                        rectF3 = rectF13;
                        float f27 = pefVar6.f58854a;
                        rectF2 = rectF2;
                        rectF5 = rectF11;
                        int i9 = saveLayer;
                        m26048u(canvas, qefVar, f24, f25, lbb.m15353A(f27, 0.07f, (0.08f * max) + 0.97f, m15353A2), Math.max(max, pefVar5.f58854a * 0.5f), pefVar6.f58854a, m19086l4 * m19086l3);
                        canvas.restore();
                        float f28 = f23 - m15353A2;
                        float f29 = m8796M4 - m15353A2;
                        float f30 = f23 + m15353A2;
                        float f31 = m8796M4 + m15353A2;
                        int saveLayer2 = canvas.saveLayer(f28, f29, f30, f31, null);
                        paint6.setAlpha((int) (m19086l3 * 255.0f));
                        float f32 = pefVar5.f58854a;
                        if (f32 > 0.004f) {
                            paint = paint6;
                            ycfVar = ycfVar3;
                            rectF6 = rectF7;
                            m26045r(canvas, m24712a, f23, m8796M4, m15353A2, f32, 1.0f, pefVar4.f58854a, qefVar.f62819U, qefVar.f62820V);
                            refVar = this;
                            canvas2 = canvas;
                            i2 = saveLayer2;
                            i3 = i9;
                        } else {
                            refVar = this;
                            canvas2 = canvas;
                            paint = paint6;
                            i2 = saveLayer2;
                            i3 = i9;
                            ycfVar = ycfVar3;
                            rectF6 = rectF7;
                            canvas2.save();
                            canvas2.rotate(pefVar4.f58854a, f23, m8796M4);
                            float f33 = m15353A2 / 2.0f;
                            rectF15.set(f23 - f33, m8796M4 - f33, f23 + f33, f33 + m8796M4);
                            canvas2.drawBitmap(m24712a, (Rect) null, rectF15, paint);
                            canvas2.restore();
                        }
                        paint.setAlpha(xm7.f86684d4);
                        canvas2.drawRect(f28, f29, f30, f31, refVar.f66089b0);
                        canvas2.restoreToCount(i2);
                        if (intersects) {
                            if (intersects) {
                                ycfVar.m32826h(refVar.f66093c1, refVar.f66096d1, refVar.f66060M);
                                canvas2.drawPath(refVar.f66060M, refVar.f66056K1);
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
                    ycfVar = ycfVar3;
                    paint = paint6;
                    refVar = refVar2;
                    canvas2 = canvas;
                }
                canvas3 = canvas2;
                refVar2 = refVar;
                ycfVar2 = ycfVar;
                paint2 = paint;
                rectF11 = rectF5;
                rectF7 = rectF6;
                i6 = i7;
                m26010H = arrayList3;
                size3 = i8;
                rectF9 = rectF;
                rectF12 = rectF2;
                rectF8 = rectF3;
                rectF10 = rectF4;
            }
            ref refVar3 = refVar2;
            Canvas canvas4 = canvas3;
            ycf ycfVar4 = ycfVar2;
            float f34 = f19;
            float f35 = f21;
            qef qefVar2 = refVar3.f66114l0;
            if (qefVar2 == null || qefVar2.f62806H != 2) {
                f3 = f35;
                f4 = f34;
                f5 = f20;
            } else {
                float f36 = qefVar2.f62833e.f58854a + qefVar2.f62842n.f58854a;
                float f37 = qefVar2.f62834f.f58854a + qefVar2.f62843o.f58854a;
                float m26016Q = (refVar3.m26016Q(qefVar2) * 0.5f) + AbstractC0361gm.m8796M(9.0f);
                Paint paint7 = refVar3.f66119n0;
                paint7.setColor(-1);
                Paint.Style style = Paint.Style.STROKE;
                paint7.setStyle(style);
                paint7.setStrokeCap(Paint.Cap.ROUND);
                paint7.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                if (paint7.getPathEffect() == null) {
                    paint7.setPathEffect(new DashPathEffect(new float[]{AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f)}, 0.5f));
                }
                paint7.setShadowLayer(AbstractC0361gm.m8796M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint8 = refVar3.f66123p0;
                f3 = f35;
                paint8.setColor(-1);
                paint8.setStyle(style);
                paint8.setStrokeWidth(AbstractC0361gm.m8796M(2.66f));
                paint8.setShadowLayer(AbstractC0361gm.m8796M(0.75f), 0.0f, 0.0f, 1342177280);
                Paint paint9 = refVar3.f66121o0;
                paint9.setColor(-15033089);
                canvas4.save();
                canvas4.rotate(qefVar2.f62837i.f58854a, f36, f37);
                float f38 = f36 - m26016Q;
                float f39 = f37 - m26016Q;
                float f40 = f36 + m26016Q;
                float f41 = f37 + m26016Q;
                f4 = f34;
                f5 = f20;
                canvas4.drawArc(f38, f39, f40, f41, 0.0f, 180.0f, false, paint7);
                canvas.drawArc(f38, f39, f40, f41, 180.0f, 180.0f, false, paint7);
                for (int i10 = -1; i10 <= 1; i10 += 2) {
                    float f42 = (i10 * m26016Q) + f36;
                    canvas.drawCircle(f42, f37, AbstractC0361gm.m8796M(5.66f), paint8);
                    canvas.drawCircle(f42, f37, AbstractC0361gm.m8796M(4.66f), paint9);
                }
                canvas.restore();
            }
            vcf vcfVar = ycfVar4.f89333R;
            float round = Math.round(f3 * 20.0f) / 20.0f;
            if (round != ycfVar4.f89329N) {
                ycfVar4.f89329N = round;
                ycfVar4.f89327L.invalidate();
            }
            float f43 = Math.max(f5, f18) > 0.0f ? 1.0f : 0.0f;
            if (f43 != ycfVar4.f89352h) {
                ycfVar4.f89352h = f43;
                vcfVar.invalidate();
            }
            float round2 = Math.round(f18 * 20.0f) / 20.0f;
            float round3 = Math.round(f4 * 20.0f) / 20.0f;
            if (round2 != ycfVar4.f89354i0) {
                ycfVar4.f89354i0 = round2;
                vcfVar.invalidate();
                ycfVar4.f89334S.invalidate();
            }
            if (round3 != ycfVar4.f89355j0) {
                ycfVar4.f89355j0 = round3;
                ycfVar4.f89326K.invalidate();
            }
        }
    }

    /* renamed from: t */
    public final void m26047t(Canvas canvas, qef qefVar, float f, float f2, boolean z) {
        float f3;
        ImageReceiver imageReceiver = qefVar.f62831d;
        kec kecVar = qefVar.f62848t;
        Bitmap m18923m = imageReceiver.m18923m();
        if (m18923m == null || kecVar == null) {
            return;
        }
        canvas.save();
        Path path = this.f66060M;
        float f4 = this.f66093c1;
        float f5 = this.f66096d1;
        path.rewind();
        float f6 = 0.15f;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(0.0f, 0.0f, f4, f5, (f4 * 0.15f) / 2.0f, (f5 * 0.15f) / 1.212122f, direction);
        canvas.clipPath(this.f66060M);
        this.f66091c.m32826h(this.f66093c1, this.f66096d1, this.f66060M);
        canvas.clipPath(this.f66060M, Region.Op.DIFFERENCE);
        int i = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
        if (i >= 0 && !z) {
            this.f66060M.rewind();
            this.f66060M.addCircle(this.f66084Z0 * this.f66093c1, this.f66087a1 * this.f66096d1, f2, direction);
            canvas.clipPath(this.f66060M);
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(kecVar.pattern_color | (-16777216), PorterDuff.Mode.SRC_IN);
        Paint paint = this.f66145y;
        paint.setColorFilter(porterDuffColorFilter);
        float f7 = this.f66093c1 / 336.0f;
        float f8 = this.f66096d1 / 205.0f;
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
                float m19086l = Utilities.m19086l(Math.min(Math.min(i4, 336 - i4), Math.min(i5, 205 - i5)) / 48.0f);
                int i6 = i;
                float m15354B = f * f11 * lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l);
                if (i6 >= 0) {
                    float m19086l2 = Utilities.m19086l((f2 - Utilities.m19095u(f9, f10, this.f66084Z0 * this.f66093c1, this.f66087a1 * this.f66096d1)) / AbstractC0361gm.m8796M(120.0f));
                    if (z) {
                        f12 = lbb.m15354B(m19086l2, 0.8f, 1.0f, f12);
                        m15354B *= 1.0f - Utilities.m19086l(m19086l2 * 1.6f);
                    } else {
                        f3 = f9;
                        f12 *= (((((float) Math.sin(m19086l2 * 3.141592653589793d)) * 0.28f) + m19086l2) * 0.8f) + 0.2f;
                        m15354B *= Utilities.m19086l(m19086l2 * 1.6f);
                        paint.setAlpha((int) (m15354B * 255.0f));
                        float f13 = f12 / 2.0f;
                        RectF rectF = this.f66057L;
                        rectF.set(f3 - f13, f10 - f13, f3 + f13, f10 + f13);
                        canvas.drawBitmap(m18923m, (Rect) null, rectF, paint);
                        i5 += 37;
                        f6 = f11;
                        i = i6;
                    }
                }
                f3 = f9;
                paint.setAlpha((int) (m15354B * 255.0f));
                float f132 = f12 / 2.0f;
                RectF rectF2 = this.f66057L;
                rectF2.set(f3 - f132, f10 - f132, f3 + f132, f10 + f132);
                canvas.drawBitmap(m18923m, (Rect) null, rectF2, paint);
                i5 += 37;
                f6 = f11;
                i = i6;
            }
            i4 += 33;
            i3++;
            i2 = 16;
        }
        paint.setColorFilter(null);
        paint.setAlpha(xm7.f86684d4);
        canvas.restore();
    }

    /* renamed from: u */
    public final void m26048u(Canvas canvas, qef qefVar, float f, float f2, float f3, float f4, float f5, float f6) {
        if (f6 <= 0.01f || qefVar.f62851w == null) {
            return;
        }
        float f7 = (((0.05f * f4) + 1.0f) * ((f3 * 176.0f) / 128.0f)) / 2.0f;
        float f8 = f - f7;
        float f9 = f2 - f7;
        float f10 = f + f7;
        float f11 = f2 + f7;
        RectF rectF = this.f66057L;
        rectF.set(f8, f9, f10, f11);
        Paint paint = this.f66145y;
        int alpha = paint.getAlpha();
        paint.setColor(-16044452);
        paint.setAlpha((int) (Utilities.m19086l(qefVar.f62841m.f58854a) * Utilities.m19086l((f5 * 0.12f) + (f4 * (-0.049999997f)) + 0.16f) * 255.0f * f6));
        canvas.drawBitmap(qefVar.f62851w, (Rect) null, rectF, paint);
        paint.setColor(-1);
        paint.setAlpha(alpha);
    }

    /* renamed from: w */
    public final qef m26049w(TL_wallet.nftItem nftitem) {
        String str = nftitem.address;
        LinkedHashMap linkedHashMap = this.f66100f;
        qef qefVar = (qef) linkedHashMap.get(str);
        if (qefVar == null) {
            qefVar = new qef(this, nftitem);
            linkedHashMap.put(nftitem.address, qefVar);
        }
        qefVar.f62827b = nftitem;
        return qefVar;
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
    public final void m26050x(float f, float f2, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        float[] m26051y;
        getParent().requestDisallowInterceptTouchEvent(false);
        removeCallbacks(this.f66040E1);
        removeCallbacks(this.f66042F1);
        this.f66031A0 = f2;
        if (this.f66125q0) {
            mcf mcfVar = (mcf) this.f66094d.f76258c;
            float f3 = mcfVar.f43476U0;
            taf tafVar = mcfVar.f43480W0;
            if (f3 > 0.0f) {
                AbstractC0361gm.m8955r(tafVar);
                AbstractC0361gm.m8914i3(tafVar, 1650L);
            }
        }
        qef qefVar = this.f66112k0;
        if (qefVar != null) {
            pef pefVar = qefVar.f62835g;
            pef pefVar2 = qefVar.f62837i;
            pef pefVar3 = qefVar.f62834f;
            pef pefVar4 = qefVar.f62833e;
            eef m26039j = m26039j(qefVar);
            if (m26039j != null) {
                m26039j.animate().scaleX(1.0f).scaleY(1.0f).setDuration(220L).start();
            }
            if (this.f66125q0) {
                Matrix matrix = this.f66130s;
                if (z) {
                    if (this.f66065O0 == 2) {
                        float[] fArr = {pefVar4.f58854a, pefVar3.f58854a};
                        matrix.mapPoints(fArr);
                        pef pefVar5 = qefVar.f62836h;
                        float f4 = this.f66061M0;
                        pefVar5.f58855b = f4;
                        pefVar2.f58855b = this.f66063N0;
                        m26011J(qefVar, fArr, new float[]{this.f66055K0, this.f66058L0, f4}, false);
                    } else {
                        m26009F(qefVar);
                    }
                } else if (this.f66143x0) {
                    qefVar.f62806H = (byte) 5;
                    long j = this.f66071R0 + 1;
                    this.f66071R0 = j;
                    qefVar.f62807I = j;
                    qefVar.f62808J = 0L;
                    this.f66110j0 = true;
                    pef pefVar6 = this.f66103g0;
                    pefVar6.m22640a(Math.max(30.0f, pefVar6.f58854a));
                    pefVar4.f58857d = 500.0f;
                    pefVar4.f58858e = 0.9f;
                    float m8796M = AbstractC0361gm.m8796M(15.0f);
                    Paint paint = this.f66054K;
                    paint.setTextSize(m8796M);
                    pefVar4.f58855b = ((getWidth() / 2.0f) - ((paint.measureText(x96.m31732M0(2131745885, null)) + AbstractC0361gm.m8796M(72.0f)) / 2.0f)) + AbstractC0361gm.m8796M(30.0f);
                    pefVar3.f58857d = 500.0f;
                    pefVar3.f58858e = 0.9f;
                    pefVar3.f58855b = m26036h();
                    pefVar.f58857d = 240.0f;
                    pefVar.f58858e = 0.95f;
                    pefVar.f58855b = 0.0f;
                    qefVar.f62838j.f58855b = 0.0f;
                    pefVar2.f58855b = 0.0f;
                    if (qefVar.f62825a.equals(this.f66075T0)) {
                        m26041l();
                    }
                    performHapticFeedback(16);
                } else {
                    float[] fArr2 = {pefVar4.f58854a, pefVar3.f58854a};
                    matrix.mapPoints(fArr2);
                    float f5 = fArr2[0];
                    if (f5 >= 0.0f && f5 <= this.f66093c1) {
                        float f6 = fArr2[1];
                        if (f6 >= 0.0f && f6 <= this.f66096d1) {
                            z2 = true;
                            if (this.f66131s0) {
                                z3 = z2;
                                if (((float) Math.hypot(f, f2)) > AbstractC0361gm.m8796M(700.0f) && (z3 || f2 < (-AbstractC0361gm.m8796M(600.0f)))) {
                                    z4 = true;
                                    m26051y = z3 ? m26051y(qefVar, fArr2[0], fArr2[1], false) : null;
                                    if (z4) {
                                        m26051y = m26051y(qefVar, Math.max(0.0f, Math.min(this.f66093c1, (f * 0.08f) + fArr2[0])), Math.max(0.0f, Math.min(this.f66096d1, (f2 * 0.08f) + fArr2[1])), true);
                                    }
                                    if (m26051y != null) {
                                        m26011J(qefVar, fArr2, m26051y, false);
                                        qefVar.f62814P = z4;
                                        if (z4) {
                                            pefVar4.f58857d = 260.0f;
                                            pefVar4.f58858e = 0.8f;
                                            pefVar3.f58857d = 260.0f;
                                            pefVar3.f58858e = 0.8f;
                                        }
                                    } else {
                                        m26009F(qefVar);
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
                            if (m26051y != null) {
                            }
                        }
                    }
                    z2 = false;
                    if (this.f66131s0) {
                    }
                    z4 = false;
                    if (z3) {
                    }
                    if (z4) {
                    }
                    if (m26051y != null) {
                    }
                }
            } else if (this.f66128r0 || this.f66116m0) {
                pef pefVar7 = qefVar.f62840l;
                pefVar7.f58857d = 380.0f;
                pefVar7.f58858e = 0.62f;
                pefVar7.f58855b = 0.0f;
                pefVar2.f58854a = m25998c(pefVar2.f58854a);
                pefVar2.f58855b = m25998c(pefVar2.f58855b);
            } else if (!z) {
                if (this.f66146y0) {
                    this.f66114l0 = qefVar;
                    pefVar.f58856c += 3.0f;
                    long j2 = this.f66071R0 + 1;
                    this.f66071R0 = j2;
                    qefVar.f62807I = j2;
                    qefVar.f62817S = true;
                    qefVar.f62818T = false;
                    C1061mm c1061mm = qefVar.f62829c;
                    c1061mm.f51832y0 = true;
                    c1061mm.m18940u0(false);
                    performHapticFeedback(3);
                } else {
                    ((mcf) this.f66085a).m16401W0(qefVar.f62827b);
                }
            }
        }
        VelocityTracker velocityTracker = this.f66073S0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f66073S0 = null;
        }
        if (qefVar != null && (this.f66125q0 || this.f66128r0 || this.f66116m0)) {
            m26040k();
        }
        this.f66117m1 = false;
        this.f66131s0 = false;
        this.f66143x0 = false;
        this.f66116m0 = false;
        this.f66128r0 = false;
        this.f66125q0 = false;
        this.f66135u0 = false;
        this.f66133t0 = false;
        this.f66112k0 = null;
        this.f66070R.f58855b = 0.0f;
        this.f66072S.f58855b = 0.0f;
        m26015P();
        m26037h0();
    }

    /* renamed from: y */
    public final float[] m26051y(qef qefVar, float f, float f2, boolean z) {
        float f3;
        float f4;
        float f5;
        ArrayList arrayList;
        float nextFloat;
        if (!z) {
            qefVar.f62812N = false;
            return new float[]{f, f2, qefVar.f62836h.f58855b};
        }
        ArrayList<RectF> stickerObstacles = this.f66091c.getStickerObstacles();
        float f6 = this.f66093c1 * 0.012f;
        int size = stickerObstacles.size();
        int i = 0;
        while (i < size) {
            RectF rectF = stickerObstacles.get(i);
            i++;
            float f7 = -f6;
            rectF.inset(f7, f7);
        }
        stickerObstacles.get(2).left -= this.f66093c1 * 0.035f;
        float m8796M = AbstractC0361gm.m8796M(32.0f) / m26020V();
        float f8 = qefVar.f62836h.f58855b;
        qefVar.f62812N = false;
        ArrayList arrayList2 = new ArrayList();
        for (qef qefVar2 : this.f66100f.values()) {
            if (qefVar2 != qefVar && qefVar2.m24713b()) {
                arrayList2.add(qefVar2);
            }
        }
        boolean z2 = (Float.isNaN(f) || Float.isNaN(f2)) ? false : true;
        if (!z2 && qefVar == this.f66122o1 && this.f66126q1 != null && arrayList2.isEmpty()) {
            return (float[]) this.f66126q1.clone();
        }
        if (z2) {
            f3 = f;
            f4 = f2;
        } else {
            f3 = this.f66093c1 * 0.6f;
            f4 = this.f66096d1 * 0.68f;
        }
        Random random = new Random((System.nanoTime() / 400000000) + (arrayList2.size() * 31) + (qefVar.f62825a.hashCode() * 7919));
        float m27889e = tj8.m27889e(random, 0.04f, 0.05f);
        float f9 = 0.5f;
        float nextFloat2 = (((random.nextFloat() - 0.5f) * 0.08f) + 0.5f) * this.f66093c1;
        float nextFloat3 = this.f66096d1 * (((random.nextFloat() - 0.5f) * 0.08f) + 0.55f);
        float m26020V = m26020V() * m8796M * 0.5f;
        float f10 = -3.4028235E38f;
        float[] fArr = null;
        float f11 = m26020V;
        while (f11 <= this.f66096d1 - m26020V) {
            float f12 = f9;
            float f13 = m26020V;
            while (true) {
                float f14 = this.f66093c1;
                if (f13 <= f14 - m26020V) {
                    float min = Math.min(Math.min(f13, f14 - f13), Math.min(f11, this.f66096d1 - f11));
                    float f15 = m27889e;
                    float min2 = Math.min(Math.max(0.74f, 1.0f - (arrayList2.size() * m27889e)) * f8, min / (m26020V() * f12));
                    int size2 = stickerObstacles.size();
                    float f16 = m8796M;
                    float f17 = f8;
                    int i2 = 0;
                    float f18 = Float.MAX_VALUE;
                    while (i2 < size2) {
                        ArrayList<RectF> arrayList3 = stickerObstacles;
                        RectF rectF2 = stickerObstacles.get(i2);
                        f18 = Math.min(f18, Utilities.m19095u(f13, f11, Math.max(rectF2.left, Math.min(rectF2.right, f13)), Math.max(rectF2.top, Math.min(rectF2.bottom, f11))));
                        i2++;
                        stickerObstacles = arrayList3;
                        z2 = z2;
                    }
                    ArrayList<RectF> arrayList4 = stickerObstacles;
                    boolean z3 = z2;
                    float min3 = Math.min(min2, f18 / (m26020V() * 0.44f));
                    int i3 = 0;
                    for (int size3 = arrayList2.size(); i3 < size3; size3 = size3) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        qef qefVar3 = (qef) obj;
                        min3 = Math.min(min3, (Utilities.m19095u(f13, f11, qefVar3.f62833e.f58855b, qefVar3.f62834f.f58855b) / (m26020V() * 0.29f)) - qefVar3.f62836h.f58855b);
                    }
                    float m19086l = ((Utilities.m19086l((min - ((m26020V() * f12) * min3)) / AbstractC0361gm.m8796M(14.0f)) * 0.1f) + 0.9f) * min3;
                    if (m19086l < f16) {
                        arrayList = arrayList2;
                    } else {
                        if (arrayList2.isEmpty()) {
                            float f19 = this.f66093c1 * 0.6f;
                            float m10316A = hb4.m10316A(f3, f19, 0.2f, f19);
                            float f20 = this.f66096d1 * 0.68f;
                            nextFloat = (random.nextFloat() * AbstractC0361gm.m8796M(5.0f)) + (m26020V() * 1.1f * m19086l) + (Utilities.m19095u(f13, f11, m10316A, hb4.m10316A(f4, f20, 0.2f, f20)) * (-0.45f));
                            f5 = m19086l;
                            arrayList = arrayList2;
                        } else {
                            float f21 = f11 * m19086l * m19086l;
                            float f22 = m19086l * m19086l;
                            int size4 = arrayList2.size();
                            float f23 = f13 * m19086l * m19086l;
                            int i4 = 0;
                            float f24 = Float.MAX_VALUE;
                            float f25 = 0.0f;
                            while (i4 < size4) {
                                Object obj2 = arrayList2.get(i4);
                                int i5 = i4 + 1;
                                qef qefVar4 = (qef) obj2;
                                float f26 = m19086l;
                                pef pefVar = qefVar4.f62833e;
                                int i6 = size4;
                                pef pefVar2 = qefVar4.f62836h;
                                ArrayList arrayList5 = arrayList2;
                                pef pefVar3 = qefVar4.f62834f;
                                f24 = Math.min(f24, Utilities.m19095u(f13, f11, pefVar.f58855b, pefVar3.f58855b) - ((pefVar2.f58855b + f26) * (m26020V() * 0.4f)));
                                float f27 = pefVar2.f58855b;
                                float f28 = f27 * f27;
                                float f29 = qefVar4.f62833e.f58855b;
                                f23 = (f29 * f28) + f23;
                                f21 = (pefVar3.f58855b * f28) + f21;
                                f22 += f28;
                                f25 = Math.max(0.0f, 1.0f - (Math.abs(pefVar3.f58855b - f11) / (m26020V() * 0.12f))) + Math.max(0.0f, 1.0f - (Math.abs(f29 - f13) / (m26020V() * 0.12f))) + f25;
                                m19086l = f26;
                                i4 = i5;
                                size4 = i6;
                                arrayList2 = arrayList5;
                            }
                            f5 = m19086l;
                            arrayList = arrayList2;
                            nextFloat = ((random.nextFloat() * AbstractC0361gm.m8796M(10.0f)) + (((((Math.min(Math.min(min, f18), m26020V()) * 0.2f) + ((m26020V() * (f5 * 0.9f)) + ((f24 < 0.0f ? f24 * 2.5f : Math.min(f24, m26020V() * 0.3f)) * 1.2f))) - (Utilities.m19095u(f23 / f22, f21 / f22, nextFloat2, nextFloat3) * 0.35f)) - ((m26020V() * f25) * 0.08f)) - (Utilities.m19095u(f13, f11, this.f66093c1 * f12, this.f66096d1 * 0.55f) * 0.04f))) - (z3 ? Utilities.m19095u(f13, f11, f3, f4) * 0.04f : 0.0f);
                        }
                        if (nextFloat > f10) {
                            f10 = nextFloat;
                            fArr = new float[]{f13, f11, f5};
                        }
                    }
                    f13 += AbstractC0361gm.m8796M(5.0f);
                    m27889e = f15;
                    m8796M = f16;
                    f8 = f17;
                    stickerObstacles = arrayList4;
                    z2 = z3;
                    arrayList2 = arrayList;
                }
            }
            f11 += AbstractC0361gm.m8796M(5.0f);
            f9 = f12;
            m27889e = m27889e;
        }
        return fArr;
    }
}
