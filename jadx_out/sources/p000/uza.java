package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uza extends FrameLayout implements vk7 {

    /* renamed from: E */
    public volatile boolean f74804E;

    /* renamed from: F */
    public rza f74805F;

    /* renamed from: G */
    public float f74806G;

    /* renamed from: H */
    public boolean f74807H;

    /* renamed from: I */
    public rza[] f74808I;

    /* renamed from: J */
    public volatile Bitmap f74809J;

    /* renamed from: K */
    public int f74810K;

    /* renamed from: L */
    public Bitmap f74811L;

    /* renamed from: M */
    public boolean f74812M;

    /* renamed from: N */
    public final TextView f74813N;

    /* renamed from: O */
    public ValueAnimator f74814O;

    /* renamed from: P */
    public float f74815P;

    /* renamed from: Q */
    public float f74816Q;

    /* renamed from: R */
    public float f74817R;

    /* renamed from: S */
    public float f74818S;

    /* renamed from: T */
    public pjb f74819T;

    /* renamed from: U */
    public int f74820U;

    /* renamed from: V */
    public int f74821V;

    /* renamed from: W */
    public boolean f74822W;

    /* renamed from: a */
    public int f74823a;

    /* renamed from: a0 */
    public sza f74824a0;

    /* renamed from: b */
    public final C1545sm f74825b;

    /* renamed from: b0 */
    public final ckb f74826b0;

    /* renamed from: c */
    public final C1545sm f74827c;

    /* renamed from: c0 */
    public eza f74828c0;

    /* renamed from: d */
    public final Paint f74829d;

    /* renamed from: d0 */
    public String f74830d0;

    /* renamed from: e */
    public final Paint f74831e;

    /* renamed from: e0 */
    public rl3 f74832e0;

    /* renamed from: f */
    public final Paint f74833f;

    /* renamed from: f0 */
    public final Matrix f74834f0;

    /* renamed from: g0 */
    public float f74835g0;

    /* renamed from: h */
    public final Paint f74836h;

    /* renamed from: h0 */
    public float f74837h0;

    /* renamed from: i0 */
    public final tu7 f74838i0;

    /* renamed from: j0 */
    public boolean f74839j0;

    /* renamed from: k0 */
    public final Matrix f74840k0;

    /* renamed from: l0 */
    private Path f74841l0;

    /* renamed from: m0 */
    private Path f74842m0;

    /* renamed from: n */
    public final PathMeasure f74843n;

    /* renamed from: n0 */
    public final RectF f74844n0;

    /* renamed from: o0 */
    public float f74845o0;

    /* renamed from: p0 */
    public float f74846p0;

    /* renamed from: q0 */
    public final ArrayList f74847q0;

    /* renamed from: r */
    private final Path f74848r;

    /* renamed from: r0 */
    public final Rect f74849r0;

    /* renamed from: s */
    private final Path f74850s;

    /* renamed from: w */
    private final Path f74851w;

    /* renamed from: x */
    private final Path f74852x;

    /* renamed from: y */
    public volatile boolean f74853y;

    public uza(ContextThemeWrapper contextThemeWrapper, ckb ckbVar) {
        super(contextThemeWrapper);
        this.f74823a = -1;
        d03 d03Var = d03.f10810h;
        this.f74825b = new C1545sm(0.0f, (View) null, 0L, 420L, d03Var);
        this.f74827c = new C1545sm(0.0f, (View) null, 0L, 420L, d03Var);
        Paint paint = new Paint(1);
        this.f74829d = paint;
        Paint paint2 = new Paint(1);
        this.f74831e = paint2;
        Paint paint3 = new Paint(1);
        this.f74833f = paint3;
        Paint paint4 = new Paint(1);
        this.f74836h = paint4;
        this.f74843n = new PathMeasure();
        this.f74848r = new Path();
        this.f74850s = new Path();
        this.f74851w = new Path();
        this.f74852x = new Path();
        this.f74806G = 2.0f;
        this.f74834f0 = new Matrix();
        this.f74840k0 = new Matrix();
        this.f74844n0 = new RectF();
        this.f74847q0 = new ArrayList();
        this.f74849r0 = new Rect();
        this.f74826b0 = ckbVar;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(10.0f)}, 0.5f));
        paint.setShadowLayer(AbstractC1097nl.m16655O(0.75f), 0.0f, 0.0f, 1342177280);
        paint.setAlpha(zk7.f90639U1);
        TextView textView = new TextView(contextThemeWrapper);
        this.f74813N = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setAlpha(0.0f);
        textView.setScaleX(0.3f);
        textView.setScaleY(0.3f);
        addView(textView, ame.m1238e(-2, -2, 17));
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(20.0f)));
        float m16645M = AbstractC1097nl.m16645M(4.0f);
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        paint3.setMaskFilter(new BlurMaskFilter(m16645M, blur));
        paint4.setColor(-1);
        paint4.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint4.setStyle(style);
        paint4.setStrokeCap(cap);
        paint4.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(20.0f)));
        paint4.setMaskFilter(new BlurMaskFilter(AbstractC1097nl.m16645M(4.0f), blur));
        paint2.setColor(1711276032);
        setLayerType(2, null);
        tu7 tu7Var = new tu7(contextThemeWrapper);
        this.f74838i0 = tu7Var;
        tu7Var.setAlpha(0.0f);
        tu7Var.setTranslationX(-AbstractC1097nl.m16645M(18.0f));
        tu7Var.m26157b(0.33f, 10.0f);
        tu7Var.setBrushWeight(this.f74806G);
        tu7Var.setValueOverride(new am8(this, (byte) 17));
        tu7Var.setTranslationX(-AbstractC1097nl.m16645M(18.0f));
        tu7Var.setAlpha(0.0f);
        addView(tu7Var, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: d */
    public static void m27217d(rza rzaVar, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        Bitmap bitmap;
        float f;
        int width = rzaVar.m23986e().getWidth();
        int height = rzaVar.m23986e().getHeight();
        float max = Math.max(width, height) / (gba.m8847o() == 2 ? 512.0f : 384.0f);
        if ((rzaVar.f64988c / 90) % 2 != 0) {
            width = rzaVar.m23986e().getHeight();
            height = rzaVar.m23986e().getWidth();
        }
        float f2 = width;
        float f3 = height;
        Bitmap createBitmap = Bitmap.createBitmap((int) (f2 / max), (int) (f3 / max), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        RectF rectF = new RectF();
        rectF.set(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        float f4 = 2.0f;
        if (rzaVar.f64988c != 0) {
            Matrix matrix = new Matrix();
            matrix.postRotate(rzaVar.f64988c, rzaVar.m23986e().getWidth() / 2.0f, rzaVar.f64989d.getHeight() / 2.0f);
            if ((rzaVar.f64988c / 90) % 2 != 0) {
                float height2 = (rzaVar.m23986e().getHeight() - rzaVar.m23986e().getWidth()) / 2.0f;
                matrix.postTranslate(height2, -height2);
            }
            matrix.postScale(rectF.width() / f2, rectF.height() / f3);
            canvas.drawBitmap(rzaVar.m23986e(), matrix, new Paint(3));
        } else {
            canvas.drawBitmap(rzaVar.m23986e(), (Rect) null, rectF, new Paint(3));
        }
        int height3 = createBitmap.getHeight() * createBitmap.getWidth();
        int[] iArr = new int[height3];
        createBitmap.getPixels(iArr, 0, createBitmap.getWidth(), 0, 0, createBitmap.getWidth(), createBitmap.getHeight());
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        float f5 = i;
        float f6 = i2;
        float min = Math.min(f5 / createBitmap.getWidth(), f6 / createBitmap.getHeight());
        qza qzaVar = null;
        qza qzaVar2 = null;
        int i3 = 0;
        while (true) {
            if (i3 >= height3) {
                break;
            }
            int width2 = i3 / createBitmap.getWidth();
            float f7 = f4;
            int width3 = i3 - (createBitmap.getWidth() * width2);
            int i4 = iArr[i3];
            boolean z = i4 != 0;
            if (i4 == 0) {
                int i5 = i3 - 1;
                boolean z2 = i5 >= 0;
                f = f2;
                int i6 = i3 + 1;
                boolean z3 = i6 < height3;
                if (z2 && iArr[i5] != 0) {
                    qzaVar2 = new qza(min, width3, width2);
                }
                if (qzaVar == null && z3 && iArr[i6] != 0) {
                    qzaVar = new qza(min, width3, width2);
                }
            } else {
                f = f2;
            }
            boolean z4 = width3 == createBitmap.getWidth() + (-1);
            boolean z5 = width3 == 0;
            if (z4) {
                if (z) {
                    qzaVar2 = new qza(min, width3, width2);
                }
                if (qzaVar != null) {
                    arrayList.add(qzaVar);
                }
                if (qzaVar2 != null) {
                    arrayList2.add(qzaVar2);
                }
                qzaVar = null;
                qzaVar2 = null;
            }
            if (z5 && z) {
                qzaVar = new qza(min, width3, width2);
            }
            i3++;
            f4 = f7;
            f2 = f;
        }
        float f8 = f2;
        float f9 = f4;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        qza qzaVar3 = null;
        qza qzaVar4 = null;
        int i7 = 0;
        while (i7 < height3) {
            int height4 = i7 / createBitmap.getHeight();
            float f10 = f3;
            int height5 = i7 - (createBitmap.getHeight() * height4);
            boolean z6 = iArr[(createBitmap.getWidth() * height5) + height4] != 0;
            if (z6) {
                bitmap = createBitmap;
            } else {
                int width4 = (createBitmap.getWidth() * (height5 - 1)) + height4;
                bitmap = createBitmap;
                int width5 = (createBitmap.getWidth() * (height5 + 1)) + height4;
                boolean z7 = width4 >= 0;
                boolean z8 = width5 < height3;
                if (z7 && iArr[width4] != 0) {
                    qzaVar4 = new qza(min, height4, height5);
                }
                if (qzaVar3 == null && z8 && iArr[width5] != 0) {
                    qzaVar3 = new qza(min, height4, height5);
                }
            }
            boolean z9 = height5 == bitmap.getHeight() + (-1);
            boolean z10 = height5 == 0;
            if (z9) {
                if (z6) {
                    qzaVar4 = new qza(min, height4, height5);
                }
                if (qzaVar3 != null) {
                    arrayList3.add(qzaVar3);
                }
                if (qzaVar4 != null) {
                    arrayList4.add(qzaVar4);
                }
                qzaVar3 = null;
                qzaVar4 = null;
            }
            if (z10 && z6) {
                qzaVar3 = new qza(min, height4, height5);
            }
            i7++;
            f3 = f10;
            createBitmap = bitmap;
        }
        float f11 = f3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Collections.reverse(arrayList2);
        Collections.reverse(arrayList3);
        linkedHashSet2.addAll(arrayList);
        linkedHashSet2.addAll(arrayList2);
        linkedHashSet.addAll(arrayList4);
        linkedHashSet.addAll(arrayList3);
        List m27218k = m27218k(new ArrayList(linkedHashSet));
        List m27218k2 = m27218k(new ArrayList(linkedHashSet2));
        Path path4 = new Path();
        int i8 = 0;
        while (true) {
            ArrayList arrayList5 = (ArrayList) m27218k2;
            if (i8 >= arrayList5.size()) {
                break;
            }
            qza qzaVar5 = (qza) arrayList5.get(i8);
            if (path4.isEmpty()) {
                path4.moveTo(((Point) qzaVar5).x, ((Point) qzaVar5).y);
            } else {
                path4.lineTo(((Point) qzaVar5).x, ((Point) qzaVar5).y);
            }
            i8 += 2;
        }
        Path path5 = new Path();
        int i9 = 0;
        while (true) {
            ArrayList arrayList6 = (ArrayList) m27218k;
            if (i9 >= arrayList6.size()) {
                path = rzaVar.f64997l;
                path.reset();
                path2 = rzaVar.f64997l;
                path2.op(path4, path5, Path.Op.INTERSECT);
                float min2 = Math.min(f5 / f8, f6 / f11);
                rzaVar.f64995j = f8 * min2;
                rzaVar.f64996k = f11 * min2;
                path3 = rzaVar.f64997l;
                path3.offset((-rzaVar.f64995j) / f9, (-rzaVar.f64996k) / f9);
                rzaVar.m23987f();
                return;
            }
            qza qzaVar6 = (qza) arrayList6.get(i9);
            if (path5.isEmpty()) {
                path5.moveTo(((Point) qzaVar6).x, ((Point) qzaVar6).y);
            } else {
                path5.lineTo(((Point) qzaVar6).x, ((Point) qzaVar6).y);
            }
            i9 += 2;
        }
    }

    /* renamed from: k */
    public static List m27218k(ArrayList arrayList) {
        if (arrayList.size() < 3) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add((qza) arrayList.get(0));
        int i = 1;
        while (i < arrayList.size() - 1) {
            qza qzaVar = (qza) arrayList.get(i - 1);
            qza qzaVar2 = (qza) arrayList.get(i);
            i++;
            qza qzaVar3 = (qza) arrayList.get(i);
            int i2 = ((Point) qzaVar2).x;
            int i3 = ((Point) qzaVar).x;
            int i4 = ((Point) qzaVar3).y;
            int i5 = ((Point) qzaVar).y;
            if (Math.abs((((i4 - i5) * (i2 - i3)) - ((((Point) qzaVar3).x - i3) * (((Point) qzaVar2).y - i5))) - (-1.0f)) >= 0.15f) {
                arrayList2.add(qzaVar2);
            }
        }
        arrayList2.add((qza) AbstractC1442pw.m22206i(1, arrayList));
        return arrayList2;
    }

    /* renamed from: b */
    public final void m27219b() {
        final sza szaVar = this.f74824a0;
        if (szaVar != null) {
            final int i = e7c.f14729t0;
            final byte b = 1;
            szaVar.f68834o = true;
            if (szaVar.f68832m != null) {
                m27225i();
                szaVar.f68832m.mo1633a(szaVar.f68821b, szaVar.f68824e.document);
                AbstractC1097nl.m16744f3(new eba((byte) 8), 250L);
                return;
            }
            final byte b2 = 0;
            if (szaVar.f68830k != null) {
                TLRPC.TL_stickers_replaceSticker tL_stickers_replaceSticker = new TLRPC.TL_stickers_replaceSticker();
                tL_stickers_replaceSticker.sticker = ho6.m10856c0(szaVar.f68830k, szaVar.f68822c).document;
                tL_stickers_replaceSticker.new_sticker = szaVar.f68824e;
                ConnectionsManager.getInstance(i).sendRequest(tL_stickers_replaceSticker, new RequestDelegate(this) { // from class: mza

                    /* renamed from: b */
                    public final /* synthetic */ uza f43903b;

                    {
                        this.f43903b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b2) {
                            case 0:
                                final byte b3 = 0;
                                final uza uzaVar = this.f43903b;
                                final int i2 = i;
                                final sza szaVar2 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar3 = szaVar2;
                                        int i3 = i2;
                                        final uza uzaVar2 = uzaVar;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b5 = 1;
                                        switch (b4) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i3).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i3).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i3).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar2.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject3 = tLObject2;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b6) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject3, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject3, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject3, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar2.m27229n(tL_error2);
                                                    uzaVar2.m27225i();
                                                }
                                                zw1 zw1Var = szaVar3.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar3.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i3).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i3).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar2.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar2.m27229n(tL_error2);
                                                    uzaVar2.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar3.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar3.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i3).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i3).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i3).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar2.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar2.m27229n(tL_error2);
                                                    uzaVar2.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar3.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar3.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final uza uzaVar2 = this.f43903b;
                                final int i3 = i;
                                final sza szaVar3 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar32 = szaVar3;
                                        int i32 = i3;
                                        final uza uzaVar22 = uzaVar2;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b5 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b5;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var = szaVar32.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar32.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar4.f68825f.document;
                                                                    String str = szaVar4.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar4.f68825f.document, szaVar4.f68831l, Boolean.TRUE);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar4.f68825f.document;
                                                                    String str2 = szaVar4.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar32.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final uza uzaVar3 = this.f43903b;
                                final int i4 = i;
                                final sza szaVar4 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar32 = szaVar4;
                                        int i32 = i4;
                                        final uza uzaVar22 = uzaVar3;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var = szaVar32.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar32.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar32.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return;
            }
            if (szaVar.f68823d != null) {
                TLRPC.TL_stickers_createStickerSet tL_stickers_createStickerSet = new TLRPC.TL_stickers_createStickerSet();
                tL_stickers_createStickerSet.user_id = new TLRPC.TL_inputUserSelf();
                tL_stickers_createStickerSet.title = szaVar.f68823d.toString();
                tL_stickers_createStickerSet.short_name = "";
                tL_stickers_createStickerSet.stickers.add(szaVar.f68824e);
                ConnectionsManager.getInstance(i).sendRequest(tL_stickers_createStickerSet, new RequestDelegate(this) { // from class: mza

                    /* renamed from: b */
                    public final /* synthetic */ uza f43903b;

                    {
                        this.f43903b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b3 = 0;
                                final uza uzaVar = this.f43903b;
                                final int i2 = i;
                                final sza szaVar2 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b3;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar32 = szaVar2;
                                        int i32 = i2;
                                        final uza uzaVar22 = uzaVar;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var = szaVar32.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar32.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar32.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final uza uzaVar2 = this.f43903b;
                                final int i3 = i;
                                final sza szaVar3 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar32 = szaVar3;
                                        int i32 = i3;
                                        final uza uzaVar22 = uzaVar2;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var = szaVar32.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar32.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar32.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final uza uzaVar3 = this.f43903b;
                                final int i4 = i;
                                final sza szaVar4 = szaVar;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final sza szaVar32 = szaVar4;
                                        int i32 = i4;
                                        final uza uzaVar22 = uzaVar3;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.f74832e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var = szaVar32.f68833n;
                                                if (zw1Var != null) {
                                                    zw1Var.mo82a(Boolean.valueOf(z));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.f74832e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var2 = szaVar32.f68833n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.mo82a(Boolean.valueOf(z3));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.f74832e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document = szaVar42.f68825f.document;
                                                                    String str = szaVar42.f68831l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                case 1:
                                                                    zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                                default:
                                                                    zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                    TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                    String str2 = szaVar42.f68831l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.m27225i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.m27229n(tL_error2);
                                                    uzaVar22.m27225i();
                                                }
                                                zw1 zw1Var3 = szaVar32.f68833n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.mo82a(Boolean.valueOf(z2));
                                                    szaVar32.f68833n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return;
            }
            if (szaVar.f68827h) {
                m27225i();
                zk7.m32464f(i).m32475m(zk7.f90816v3, Boolean.FALSE);
                AbstractC1097nl.m16744f3(new yda((Object) szaVar, (byte) 27), 350L);
                zw1 zw1Var = szaVar.f68833n;
                if (zw1Var != null) {
                    zw1Var.mo82a(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (szaVar.f68828i == 0) {
                if (szaVar.f68829j != null) {
                    TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = new TLRPC.TL_stickers_addStickerToSet();
                    tL_stickers_addStickerToSet.stickerset = ho6.m10855b0(szaVar.f68829j);
                    tL_stickers_addStickerToSet.sticker = szaVar.f68824e;
                    final byte b3 = 2;
                    ConnectionsManager.getInstance(i).sendRequest(tL_stickers_addStickerToSet, new RequestDelegate(this) { // from class: mza

                        /* renamed from: b */
                        public final /* synthetic */ uza f43903b;

                        {
                            this.f43903b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                            switch (b3) {
                                case 0:
                                    final byte b32 = 0;
                                    final uza uzaVar = this.f43903b;
                                    final int i2 = i;
                                    final sza szaVar2 = szaVar;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b32;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final sza szaVar32 = szaVar2;
                                            int i32 = i2;
                                            final uza uzaVar22 = uzaVar;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.f74832e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.f68833n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.mo82a(Boolean.valueOf(z));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.f74832e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.f68833n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.mo82a(Boolean.valueOf(z3));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.f74832e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.f68833n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.mo82a(Boolean.valueOf(z2));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    final byte b4 = 1;
                                    final uza uzaVar2 = this.f43903b;
                                    final int i3 = i;
                                    final sza szaVar3 = szaVar;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b4;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final sza szaVar32 = szaVar3;
                                            int i32 = i3;
                                            final uza uzaVar22 = uzaVar2;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.f74832e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.f68833n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.mo82a(Boolean.valueOf(z));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.f74832e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.f68833n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.mo82a(Boolean.valueOf(z3));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.f74832e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.f68833n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.mo82a(Boolean.valueOf(z2));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 2;
                                    final uza uzaVar3 = this.f43903b;
                                    final int i4 = i;
                                    final sza szaVar4 = szaVar;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: nza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final sza szaVar32 = szaVar4;
                                            int i32 = i4;
                                            final uza uzaVar22 = uzaVar3;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.f74832e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.f68833n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.mo82a(Boolean.valueOf(z));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.m10857d0(i32).m10910M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.m10857d0(i32).m10971i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.f74832e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.f68833n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.mo82a(Boolean.valueOf(z3));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.m10857d0(i32).m10910M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.m10857d0(i32).m10884D0(tL_messages_stickerSet2.set.f50295id, true)) {
                                                            ho6.m10857d0(i32).m10971i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.f74832e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC1097nl.m16744f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 m32464f = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document = szaVar42.f68825f.document;
                                                                        String str = szaVar42.f68831l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32464f.m32475m(zk7.f90816v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.FALSE, tLObject32, szaVar42.f68825f.document, szaVar42.f68831l, Boolean.TRUE);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                    default:
                                                                        zk7 m32464f2 = zk7.m32464f(e7c.f14729t0);
                                                                        TLRPC.Document document2 = szaVar42.f68825f.document;
                                                                        String str2 = szaVar42.f68831l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32464f2.m32475m(zk7.f90816v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.m27225i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.m27229n(tL_error2);
                                                        uzaVar22.m27225i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.f68833n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.mo82a(Boolean.valueOf(z2));
                                                        szaVar32.f68833n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    });
                    return;
                }
                return;
            }
            h5a.m10147B(i).m10217t0(szaVar.f68825f.document, null, szaVar.f68828i, null, null, null, null, null, true, 0, 0, false, null, null, 0L, 0L, null);
            rl3 rl3Var = this.f74832e0;
            if (rl3Var != null) {
                rl3Var.setProgress(1.0f);
            }
            AbstractC1097nl.m16744f3(new qa7(this, i, (byte) 24), 450L);
            zw1 zw1Var2 = szaVar.f68833n;
            if (zw1Var2 != null) {
                zw1Var2.mo82a(Boolean.TRUE);
                szaVar.f68833n = null;
            }
        }
    }

    /* renamed from: c */
    public final void m27220c() {
        ValueAnimator valueAnimator = this.f74814O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f74814O = null;
        }
        this.f74809J = null;
        if (this.f74808I != null) {
            int i = 0;
            while (true) {
                rza[] rzaVarArr = this.f74808I;
                if (i >= rzaVarArr.length) {
                    break;
                }
                rza rzaVar = rzaVarArr[i];
                if (rzaVar != null) {
                    rzaVar.m23989h();
                }
                i++;
            }
            this.f74808I = null;
        }
        this.f74804E = false;
        this.f74853y = false;
        this.f74812M = false;
        this.f74813N.setAlpha(0.0f);
        this.f74813N.setScaleX(0.3f);
        this.f74813N.setScaleY(0.3f);
        sza szaVar = this.f74824a0;
        if (szaVar != null) {
            if (!szaVar.f68834o) {
                szaVar.m25340a();
            }
            this.f74824a0 = null;
        }
        m27225i();
        this.f74822W = false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        sza szaVar;
        if (i == zk7.f90646V1) {
            String str = (String) objArr[0];
            TLRPC.InputFile inputFile = (TLRPC.InputFile) objArr[1];
            sza szaVar2 = this.f74824a0;
            if (szaVar2 == null || !str.equalsIgnoreCase(szaVar2.f68821b)) {
                return;
            }
            sza szaVar3 = this.f74824a0;
            szaVar3.f68826g = inputFile;
            TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
            tL_messages_uploadMedia.peer = new TLRPC.TL_inputPeerSelf();
            TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
            tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
            tL_inputMediaUploadedDocument.file = szaVar3.f68826g;
            if (szaVar3.f68838s != null) {
                tL_inputMediaUploadedDocument.mime_type = "video/webm";
            } else {
                tL_inputMediaUploadedDocument.mime_type = "image/webp";
            }
            TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
            tL_documentAttributeSticker.alt = szaVar3.f68822c;
            tL_documentAttributeSticker.stickerset = new TLRPC.TL_inputStickerSetEmpty();
            tL_messages_uploadMedia.media.attributes.add(tL_documentAttributeSticker);
            ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_messages_uploadMedia, new rna(this, szaVar3, (byte) 7), 2);
            return;
        }
        if (i == zk7.f90660X1) {
            String str2 = (String) objArr[0];
            sza szaVar4 = this.f74824a0;
            if (szaVar4 == null || !str2.equalsIgnoreCase(szaVar4.f68821b)) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            long longValue2 = ((Long) objArr[2]).longValue();
            if (longValue2 > 0) {
                sza szaVar5 = this.f74824a0;
                szaVar5.f68840u = Utilities.m18154i(longValue / longValue2, 1.0f, szaVar5.f68840u);
                rl3 rl3Var = this.f74832e0;
                if (rl3Var != null) {
                    rl3Var.setProgress(this.f74824a0.m25341b());
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90653W1) {
            String str3 = (String) objArr[0];
            sza szaVar6 = this.f74824a0;
            if (szaVar6 == null || !str3.equalsIgnoreCase(szaVar6.f68821b)) {
                return;
            }
            m27225i();
            return;
        }
        if (i == zk7.f90688b2) {
            sza szaVar7 = this.f74824a0;
            if (szaVar7 == null || objArr[0] != szaVar7.f68837r) {
                return;
            }
            b84.m2447H(e7c.f14729t0).m2497j0(false, 67108864, this.f74824a0.f68821b, true);
            return;
        }
        if (i != zk7.f90695c2) {
            if (i == zk7.f90701d2 && (szaVar = this.f74824a0) != null && objArr[0] == szaVar.f68837r) {
                m27225i();
                return;
            }
            return;
        }
        sza szaVar8 = this.f74824a0;
        if (szaVar8 == null || objArr[0] != szaVar8.f68837r) {
            return;
        }
        String str4 = (String) objArr[1];
        long longValue3 = ((Long) objArr[2]).longValue();
        long longValue4 = ((Long) objArr[3]).longValue();
        Float f = (Float) objArr[4];
        float floatValue = f.floatValue();
        this.f74824a0.f68837r.f78795r0.f66007X = true;
        b84.m2447H(this.f74823a).m2500o(str4, false, Math.max(1L, longValue3), longValue4, f);
        sza szaVar9 = this.f74824a0;
        szaVar9.f68839t = Math.max(szaVar9.f68839t, floatValue);
        rl3 rl3Var2 = this.f74832e0;
        if (rl3Var2 != null) {
            rl3Var2.setProgress(this.f74824a0.m25341b());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.drawPath(this.f74851w, this.f74831e);
        canvas.drawPath(this.f74852x, this.f74829d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r6.getAction() == 1) goto L15;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        this.f74845o0 = motionEvent.getX();
        float y = motionEvent.getY();
        this.f74846p0 = y;
        if (this.f74808I != null && this.f74814O != null) {
            rza m27226j = m27226j(this.f74845o0, y);
            int i = 0;
            while (true) {
                rza[] rzaVarArr = this.f74808I;
                if (i >= rzaVarArr.length) {
                    break;
                }
                if (rzaVarArr[i] == m27226j && motionEvent.getAction() != 3) {
                    z = true;
                }
                z = false;
                if (z && !this.f74808I[i].f64987b) {
                    AbstractC1097nl.m16709Y3(this);
                }
                this.f74808I[i].f64987b = z;
                i++;
            }
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final Bitmap m27221e(int i, int i2, Bitmap bitmap, boolean z) {
        Bitmap sourceBitmap = getSourceBitmap();
        if (bitmap == null || bitmap.isRecycled() || sourceBitmap == null) {
            return null;
        }
        Paint paint = new Paint(3);
        int width = sourceBitmap.getWidth();
        int height = sourceBitmap.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
        Canvas canvas = new Canvas(createBitmap);
        if (z) {
            canvas.scale(createBitmap.getWidth() / bitmap.getWidth(), createBitmap.getHeight() / bitmap.getHeight());
            canvas.drawBitmap(bitmap, i, i2, paint);
        } else {
            canvas.drawBitmap(bitmap, i, i2, paint);
        }
        Utilities.stackBlurBitmap(createBitmap, 5);
        Bitmap createBitmap2 = Bitmap.createBitmap(sourceBitmap.getWidth(), sourceBitmap.getHeight(), config);
        Canvas canvas2 = new Canvas(createBitmap2);
        canvas2.drawBitmap(sourceBitmap, 0.0f, 0.0f, paint);
        Paint paint2 = new Paint(3);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint2);
        createBitmap.recycle();
        return createBitmap2;
    }

    /* renamed from: f */
    public final Bitmap m27222f(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        rza rzaVar = this.f74805F;
        if (rzaVar != null) {
            this.f74811L = bitmap;
            if (rzaVar.f64991f != null && this.f74812M) {
                Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                Paint paint2 = new Paint(3);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                Rect rect = new Rect();
                rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                rza rzaVar2 = this.f74805F;
                if (rzaVar2.f64988c == 0) {
                    canvas.drawBitmap(rzaVar2.m23985d(), (Rect) null, rect, paint);
                    return createBitmap;
                }
                Matrix matrix = new Matrix();
                rza rzaVar3 = this.f74805F;
                matrix.postRotate(rzaVar3.f64988c, rzaVar3.m23985d().getWidth() / 2.0f, this.f74805F.m23985d().getHeight() / 2.0f);
                if ((this.f74805F.f64988c / 90) % 2 != 0) {
                    float height = (r4.m23986e().getHeight() - this.f74805F.m23986e().getWidth()) / 2.0f;
                    matrix.postTranslate(height, -height);
                }
                matrix.postScale(bitmap.getWidth() / this.f74805F.m23985d().getHeight(), bitmap.getHeight() / this.f74805F.m23985d().getWidth());
                canvas.drawBitmap(this.f74805F.m23985d(), matrix, paint);
                return createBitmap;
            }
        }
        return bitmap;
    }

    /* renamed from: g */
    public final void m27223g() {
        this.f74825b.m24800e(false, 0.0f);
        ValueAnimator valueAnimator = this.f74814O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f74814O = null;
        }
        setOnClickListener(null);
        setClickable(false);
        TextView textView = this.f74813N;
        textView.animate().cancel();
        textView.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(240L).setInterpolator(d03.f10810h).start();
    }

    public float getSegmentBorderImageHeight() {
        return this.f74816Q;
    }

    public float getSegmentBorderImageWidth() {
        return this.f74815P;
    }

    public Bitmap getSegmentedDarkMaskImage() {
        rza rzaVar;
        if (!this.f74812M || (rzaVar = this.f74805F) == null) {
            return null;
        }
        return rzaVar.m23985d();
    }

    public Bitmap getSourceBitmap() {
        return this.f74809J;
    }

    public pjb getThanosEffect() {
        if (!pjb.m21884c()) {
            return null;
        }
        if (this.f74819T == null) {
            pjb pjbVar = new pjb(getContext(), new lza(this, (byte) 0));
            this.f74819T = pjbVar;
            addView(pjbVar, ame.m1236c(-1.0f, -1));
        }
        return this.f74819T;
    }

    /* renamed from: h */
    public final void m27224h(Canvas canvas, boolean z, ViewGroup viewGroup, boolean z2) {
        C1545sm c1545sm = this.f74827c;
        c1545sm.f66984a = viewGroup;
        boolean z3 = this.f74839j0;
        if (z3 || c1545sm.f66986c > 0.0f) {
            float m24799d = viewGroup == null ? 1.0f : c1545sm.m24799d(z3 && !z2);
            rza[] rzaVarArr = this.f74808I;
            if (rzaVarArr != null) {
                for (rza rzaVar : rzaVarArr) {
                    if (rzaVar != null && rzaVar == this.f74805F) {
                        float f = this.f74806G;
                        if (f > 0.0f) {
                            rzaVar.m23984c(f, m24799d, canvas, z);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: i */
    public final void m27225i() {
        rl3 rl3Var = this.f74832e0;
        if (rl3Var != null) {
            rl3Var.m23640a();
            this.f74832e0 = null;
        }
    }

    /* renamed from: j */
    public final rza m27226j(float f, float f2) {
        int width;
        int height;
        if (this.f74809J == null) {
            return null;
        }
        int i = 0;
        while (true) {
            rza[] rzaVarArr = this.f74808I;
            if (i >= rzaVarArr.length) {
                return null;
            }
            rza rzaVar = rzaVarArr[i];
            if (rzaVar != null) {
                int i2 = (rzaVar.f64988c / 90) % 2;
                Bitmap bitmap = this.f74809J;
                if (i2 != 0) {
                    width = bitmap.getHeight();
                    height = this.f74809J.getWidth();
                } else {
                    width = bitmap.getWidth();
                    height = this.f74809J.getHeight();
                }
                RectF rectF = AbstractC1097nl.f46076P;
                RectF rectF2 = this.f74808I[i].f64994i;
                float f3 = width;
                float f4 = rectF2.left / f3;
                float f5 = this.f74835g0;
                float f6 = height;
                float f7 = rectF2.top / f6;
                float f8 = this.f74837h0;
                rectF.set(f4 * f5, f7 * f8, (rectF2.right / f3) * f5, (rectF2.bottom / f6) * f8);
                this.f74834f0.mapRect(rectF);
                if (rectF.contains(f, f2)) {
                    return rzaVar;
                }
            }
            i++;
        }
    }

    /* renamed from: l */
    public final void m27227l() {
        Bitmap bitmap;
        rza[] rzaVarArr = this.f74808I;
        if (rzaVarArr != null) {
            for (rza rzaVar : rzaVarArr) {
                if (rzaVar != null && (bitmap = rzaVar.f64990e) != null) {
                    bitmap.recycle();
                    rzaVar.f64990e = null;
                    Bitmap bitmap2 = rzaVar.f64992g;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        rzaVar.f64992g = null;
                    }
                    m27217d(rzaVar, this.f74820U, this.f74821V);
                }
            }
        }
    }

    /* renamed from: m */
    public final void m27228m(Bitmap bitmap, int i, int i2, int i3, w78 w78Var) {
        se7 se7Var;
        int i4 = i2 <= 0 ? AbstractC1097nl.f46119q.x : i2;
        int i5 = i3 <= 0 ? AbstractC1097nl.f46119q.y : i3;
        this.f74820U = i4;
        this.f74821V = i5;
        if (this.f74804E || this.f74853y || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        this.f74809J = bitmap;
        this.f74810K = i;
        this.f74830d0 = null;
        f31 f31Var = new f31((Object) this, i, (Object) w78Var, (byte) 6);
        this.f74853y = true;
        j10 j10Var = new j10();
        j10Var.f32762b = true;
        j10Var.f32763c = true;
        vnd m15175a = lue.m15175a(new nab(j10Var));
        if (ly3.m15209l(getContext()).m15216h()) {
            ArrayList arrayList = new ArrayList();
            Bitmap bitmap2 = this.f74809J;
            tza tzaVar = new tza();
            int min = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.4f);
            tzaVar.f71845e = min;
            tzaVar.f71844d = min;
            tzaVar.f71841a = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
            new Canvas(tzaVar.f71841a).drawRect(0.0f, 0.0f, tzaVar.f71844d, tzaVar.f71845e, gkb.f23199Fm);
            tzaVar.f71842b = (bitmap2.getWidth() - tzaVar.f71844d) / 2;
            tzaVar.f71843c = (bitmap2.getHeight() - tzaVar.f71845e) / 2;
            arrayList.add(tzaVar);
            f31Var.mo82a(arrayList);
            return;
        }
        vm5 m27649a = vm5.m27649a(i, bitmap);
        m15175a.m26466c(m27649a).addOnSuccessListener(new ala(f31Var, (byte) 9)).addOnFailureListener(new C1129og(this, bitmap, i, w78Var, f31Var));
        if (this.f74830d0 == null) {
            xi5 xi5Var = xi5.f83879b;
            vqe.m27775i(xi5Var, "options cannot be null");
            synchronized (se7.class) {
                se7Var = (se7) pc7.m21676c().m21678a(se7.class);
            }
            iu8 iu8Var = (iu8) se7Var.f66460a.get(xi5.class);
            vqe.m27774h(iu8Var);
            und undVar = (und) iu8Var.get();
            undVar.getClass();
            j4f j4fVar = undVar.f73802c;
            C1435pp c1435pp = new C1435pp();
            c1435pp.f57653c = fte.TYPE_THIN;
            eqb.m6853c(1, new ca1(j4fVar, new C0336fy(c1435pp, 1), pte.ON_DEVICE_IMAGE_LABEL_CREATE, j4fVar.m12985b(), (byte) 4));
            new wi5((qe6) undVar.f73800a.m29938c(xi5Var), (Executor) undVar.f73801b.f71926a.get(), new a44("vision.ica", 1L)).m26466c(m27649a).addOnSuccessListener(new ala(this, (byte) 10)).addOnFailureListener(new so9((byte) 27));
        }
        ArrayList arrayList2 = ho6.m10857d0(this.f74823a).f27767n;
        for (int i6 = 0; i6 < Math.min(arrayList2.size(), 9); i6++) {
            xq3.m30924g(((TLRPC.TL_availableReaction) arrayList2.get(i6)).reaction);
        }
    }

    /* renamed from: n */
    public final void m27229n(TLRPC.TL_error tL_error) {
        if (tL_error == null || "PACK_TITLE_INVALID".equals(tL_error.text)) {
            return;
        }
        new a01((FrameLayout) getParent(), this.f74826b0).m56t(tL_error.text, null).mo22340j();
    }

    /* renamed from: o */
    public final void m27230o() {
        Path path = this.f74841l0;
        if (path == null) {
            this.f74841l0 = new Path();
        } else {
            path.rewind();
        }
        if (this.f74842m0 == null) {
            this.f74842m0 = new Path();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, 1.0f, 1.0f);
            this.f74842m0.addRoundRect(rectF, rectF.width() * 0.12f, rectF.height() * 0.12f, Path.Direction.CW);
        }
        this.f74841l0.addPath(this.f74842m0, this.f74840k0);
        this.f74841l0.computeBounds(this.f74844n0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90646V1);
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90660X1);
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90653W1);
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90701d2);
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90688b2);
        zk7.m32464f(this.f74823a).m32467b(this, zk7.f90695c2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f74823a;
        if (i >= 0) {
            zk7.m32464f(i).m32476n(this, zk7.f90646V1);
            zk7.m32464f(this.f74823a).m32476n(this, zk7.f90660X1);
            zk7.m32464f(this.f74823a).m32476n(this, zk7.f90653W1);
            zk7.m32464f(this.f74823a).m32476n(this, zk7.f90701d2);
            zk7.m32464f(this.f74823a).m32476n(this, zk7.f90688b2);
            zk7.m32464f(this.f74823a).m32476n(this, zk7.f90695c2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        float f = m16645M * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        float f2 = measuredWidth / 8.0f;
        RectF rectF = AbstractC1097nl.f46076P;
        float f3 = measuredWidth + m16645M;
        rectF.set(m16645M, m16645M, f3, f3);
        rectF.offset(0.0f, (measuredHeight - rectF.height()) / 2.0f);
        this.f74850s.rewind();
        Path path = this.f74850s;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f2, f2, direction);
        this.f74848r.rewind();
        this.f74848r.addRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), direction);
        this.f74851w.reset();
        this.f74851w.op(this.f74848r, this.f74850s, Path.Op.DIFFERENCE);
        this.f74852x.rewind();
        rectF.inset(AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(-1.0f));
        this.f74852x.addRoundRect(rectF, f2, f2, direction);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f74813N.setTranslationY(-((getMeasuredWidth() / 2.0f) + AbstractC1097nl.m16645M(10.0f)));
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f74847q0;
            arrayList.clear();
            if (this.f74839j0) {
                Rect rect = this.f74849r0;
                arrayList.add(rect);
                int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC1097nl.m16645M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            }
            setSystemGestureExclusionRects(arrayList);
        }
    }

    /* renamed from: p */
    public final void m27231p(final String str, final sac sacVar, final String str2, final CharSequence charSequence, final boolean z, final long j, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final TLRPC.Document document2, final String str3, final zw1 zw1Var, final C0112c c0112c) {
        AbstractC1097nl.m16744f3(new Runnable() { // from class: pza
            @Override // java.lang.Runnable
            public final void run() {
                sza szaVar;
                uza uzaVar = uza.this;
                zw1 zw1Var2 = zw1Var;
                boolean z2 = zw1Var2 == null || (szaVar = uzaVar.f74824a0) == null || !szaVar.f68834o;
                if (z2) {
                    sza szaVar2 = uzaVar.f74824a0;
                    if (szaVar2 != null) {
                        szaVar2.m25340a();
                    }
                    sza szaVar3 = new sza();
                    szaVar3.f68835p = new ArrayList();
                    szaVar3.f68836q = new ArrayList();
                    szaVar3.f68839t = 0.0f;
                    szaVar3.f68840u = 0.0f;
                    uzaVar.f74824a0 = szaVar3;
                }
                sza szaVar4 = uzaVar.f74824a0;
                szaVar4.f68822c = str2;
                String str4 = str;
                szaVar4.f68821b = str4;
                szaVar4.f68820a = str4;
                szaVar4.f68823d = charSequence;
                szaVar4.f68827h = z;
                szaVar4.f68828i = j;
                szaVar4.f68829j = stickerSet;
                szaVar4.f68830k = document;
                sac sacVar2 = sacVar;
                szaVar4.f68838s = sacVar2;
                szaVar4.f68831l = str3;
                szaVar4.f68833n = zw1Var2;
                szaVar4.f68832m = c0112c;
                ArrayList arrayList = szaVar4.f68836q;
                if (!TextUtils.isEmpty(str4)) {
                    szaVar4.f68835p.add(new File(szaVar4.f68821b));
                }
                if (!TextUtils.isEmpty(szaVar4.f68820a) && !TextUtils.equals(szaVar4.f68820a, szaVar4.f68821b)) {
                    arrayList.add(new File(szaVar4.f68820a));
                }
                if (!TextUtils.isEmpty(szaVar4.f68831l)) {
                    arrayList.add(new File(szaVar4.f68831l));
                }
                if (z2) {
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        sza szaVar5 = uzaVar.f74824a0;
                        szaVar5.f68824e = ho6.m10856c0(document3, szaVar5.f68822c);
                        uzaVar.f74824a0.f68825f = new TLRPC.TL_messageMediaDocument();
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = uzaVar.f74824a0.f68825f;
                        tL_messageMediaDocument.flags |= 1;
                        tL_messageMediaDocument.document = document3;
                        uzaVar.m27219b();
                    } else if (sacVar2 != null) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        tL_message.f50286id = 1;
                        sza szaVar6 = uzaVar.f74824a0;
                        String absolutePath = o4b.m17227w(e7c.f14729t0, "webm").getAbsolutePath();
                        tL_message.attachPath = absolutePath;
                        szaVar6.f68821b = absolutePath;
                        uzaVar.f74824a0.f68837r = new w07(e7c.f14729t0, tL_message, null, false, false);
                        uzaVar.f74824a0.f68837r.f78795r0 = sacVar2;
                        MediaController.m18040z().m18088j0(uzaVar.f74824a0.f68837r, false, false, false);
                    } else {
                        b84.m2447H(uzaVar.f74823a).m2497j0(false, 67108864, str4, true);
                    }
                } else {
                    uzaVar.m27219b();
                }
                if (zw1Var2 == null) {
                    rl3 rl3Var = uzaVar.f74832e0;
                    if (rl3Var == null) {
                        rl3Var = new rl3(uzaVar.getContext(), s76.m24195M0(2131746596, null));
                        uzaVar.f74832e0 = rl3Var;
                    }
                    rl3Var.setOnCancelListener(new lza(uzaVar, (byte) 1));
                    if (uzaVar.f74832e0.getParent() == null) {
                        uzaVar.addView(uzaVar.f74832e0, ame.m1238e(-1, -1, 17));
                    }
                    rl3 rl3Var2 = uzaVar.f74832e0;
                    rl3Var2.f63776F = true;
                    rl3Var2.invalidate();
                }
            }
        }, 300L);
    }

    public void setCurrentAccount(int i) {
        int i2 = this.f74823a;
        if (i2 != i) {
            int i3 = zk7.f90695c2;
            int i4 = zk7.f90688b2;
            int i5 = zk7.f90701d2;
            int i6 = zk7.f90653W1;
            int i7 = zk7.f90660X1;
            int i8 = zk7.f90646V1;
            if (i2 >= 0 && isAttachedToWindow()) {
                zk7.m32464f(this.f74823a).m32476n(this, i8);
                zk7.m32464f(this.f74823a).m32476n(this, i7);
                zk7.m32464f(this.f74823a).m32476n(this, i6);
                zk7.m32464f(this.f74823a).m32476n(this, i5);
                zk7.m32464f(this.f74823a).m32476n(this, i4);
                zk7.m32464f(this.f74823a).m32476n(this, i3);
            }
            this.f74823a = i;
            if (i < 0 || !isAttachedToWindow()) {
                return;
            }
            zk7.m32464f(this.f74823a).m32467b(this, i8);
            zk7.m32464f(this.f74823a).m32467b(this, i7);
            zk7.m32464f(this.f74823a).m32467b(this, i6);
            zk7.m32464f(this.f74823a).m32467b(this, i5);
            zk7.m32464f(this.f74823a).m32467b(this, i4);
            zk7.m32464f(this.f74823a).m32467b(this, i3);
        }
    }

    public void setOutlineVisible(boolean z) {
        if (this.f74839j0 != z) {
            this.f74839j0 = z;
            this.f74838i0.animate().alpha(z ? 1.0f : 0.0f).translationX(z ? 0.0f : AbstractC1097nl.m16645M(-18.0f)).setInterpolator(d03.f10810h).setDuration(320L).start();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.f74847q0;
                arrayList.clear();
                if (this.f74839j0) {
                    Rect rect = this.f74849r0;
                    arrayList.add(rect);
                    int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                    rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC1097nl.m16645M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
                }
                setSystemGestureExclusionRects(arrayList);
            }
        }
    }

    public void setOutlineWidth(float f) {
        this.f74806G = f;
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public void setStickerCutOutBtn(eza ezaVar) {
        this.f74828c0 = ezaVar;
    }
}
