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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e0b extends FrameLayout implements tm7 {

    /* renamed from: H */
    public volatile boolean f13901H;

    /* renamed from: I */
    public b0b f13902I;

    /* renamed from: J */
    public float f13903J;

    /* renamed from: K */
    public boolean f13904K;

    /* renamed from: L */
    public b0b[] f13905L;

    /* renamed from: M */
    public volatile Bitmap f13906M;

    /* renamed from: N */
    public int f13907N;

    /* renamed from: O */
    public Bitmap f13908O;

    /* renamed from: P */
    public boolean f13909P;

    /* renamed from: Q */
    public final TextView f13910Q;

    /* renamed from: R */
    public ValueAnimator f13911R;

    /* renamed from: S */
    public float f13912S;

    /* renamed from: T */
    public float f13913T;

    /* renamed from: U */
    public float f13914U;

    /* renamed from: V */
    public float f13915V;

    /* renamed from: W */
    public f7e f13916W;

    /* renamed from: a */
    public int f13917a;

    /* renamed from: a0 */
    public int f13918a0;

    /* renamed from: b */
    public final C1025ln f13919b;

    /* renamed from: b0 */
    public int f13920b0;

    /* renamed from: c */
    public final C1025ln f13921c;

    /* renamed from: c0 */
    public boolean f13922c0;

    /* renamed from: d */
    public final Paint f13923d;

    /* renamed from: d0 */
    public c0b f13924d0;

    /* renamed from: e */
    public final Paint f13925e;

    /* renamed from: e0 */
    public final s7e f13926e0;

    /* renamed from: f */
    public final Paint f13927f;

    /* renamed from: f0 */
    public oza f13928f0;

    /* renamed from: g0 */
    public String f13929g0;

    /* renamed from: h */
    public final Paint f13930h;

    /* renamed from: h0 */
    public fn3 f13931h0;

    /* renamed from: i0 */
    public final Matrix f13932i0;

    /* renamed from: j0 */
    public float f13933j0;

    /* renamed from: k0 */
    public float f13934k0;

    /* renamed from: l0 */
    public final bx7 f13935l0;

    /* renamed from: m0 */
    public boolean f13936m0;

    /* renamed from: n */
    public final PathMeasure f13937n;

    /* renamed from: n0 */
    public final Matrix f13938n0;

    /* renamed from: o0 */
    private Path f13939o0;

    /* renamed from: p0 */
    private Path f13940p0;

    /* renamed from: q0 */
    public final RectF f13941q0;

    /* renamed from: r */
    private final Path f13942r;

    /* renamed from: r0 */
    public float f13943r0;

    /* renamed from: s */
    private final Path f13944s;

    /* renamed from: s0 */
    public float f13945s0;

    /* renamed from: t0 */
    public final ArrayList f13946t0;

    /* renamed from: u0 */
    public final Rect f13947u0;

    /* renamed from: w */
    private final Path f13948w;

    /* renamed from: x */
    private final Path f13949x;

    /* renamed from: y */
    public volatile boolean f13950y;

    public e0b(ContextThemeWrapper contextThemeWrapper, s7e s7eVar) {
        super(contextThemeWrapper);
        this.f13917a = -1;
        b03 b03Var = b03.f3708h;
        this.f13919b = new C1025ln(0.0f, (View) null, 0L, 420L, b03Var);
        this.f13921c = new C1025ln(0.0f, (View) null, 0L, 420L, b03Var);
        Paint paint = new Paint(1);
        this.f13923d = paint;
        Paint paint2 = new Paint(1);
        this.f13925e = paint2;
        Paint paint3 = new Paint(1);
        this.f13927f = paint3;
        Paint paint4 = new Paint(1);
        this.f13930h = paint4;
        this.f13937n = new PathMeasure();
        this.f13942r = new Path();
        this.f13944s = new Path();
        this.f13948w = new Path();
        this.f13949x = new Path();
        this.f13903J = 2.0f;
        this.f13932i0 = new Matrix();
        this.f13938n0 = new Matrix();
        this.f13941q0 = new RectF();
        this.f13946t0 = new ArrayList();
        this.f13947u0 = new Rect();
        this.f13926e0 = s7eVar;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(10.0f)}, 0.5f));
        paint.setShadowLayer(AbstractC0361gm.m8806O(0.75f), 0.0f, 0.0f, 1342177280);
        paint.setAlpha(xm7.f86619U1);
        TextView textView = new TextView(contextThemeWrapper);
        this.f13910Q = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setAlpha(0.0f);
        textView.setScaleX(0.3f);
        textView.setScaleY(0.3f);
        addView(textView, zch.m33989e(-2, -2, 17));
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(20.0f)));
        float m8796M = AbstractC0361gm.m8796M(4.0f);
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        paint3.setMaskFilter(new BlurMaskFilter(m8796M, blur));
        paint4.setColor(-1);
        paint4.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        paint4.setStyle(style);
        paint4.setStrokeCap(cap);
        paint4.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(20.0f)));
        paint4.setMaskFilter(new BlurMaskFilter(AbstractC0361gm.m8796M(4.0f), blur));
        paint2.setColor(1711276032);
        setLayerType(2, null);
        bx7 bx7Var = new bx7(contextThemeWrapper);
        this.f13935l0 = bx7Var;
        bx7Var.setAlpha(0.0f);
        bx7Var.setTranslationX(-AbstractC0361gm.m8796M(18.0f));
        bx7Var.m2869b(0.33f, 10.0f);
        bx7Var.setBrushWeight(this.f13903J);
        bx7Var.setValueOverride(new si8(this, (byte) 21));
        bx7Var.setTranslationX(-AbstractC0361gm.m8796M(18.0f));
        bx7Var.setAlpha(0.0f);
        addView(bx7Var, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: d */
    public static void m5608d(b0b b0bVar, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        Bitmap bitmap;
        float f;
        int width = b0bVar.m1835e().getWidth();
        int height = b0bVar.m1835e().getHeight();
        float max = Math.max(width, height) / (gca.m8231o() == 2 ? 512.0f : 384.0f);
        if ((b0bVar.f3810c / 90) % 2 != 0) {
            width = b0bVar.m1835e().getHeight();
            height = b0bVar.m1835e().getWidth();
        }
        float f2 = width;
        float f3 = height;
        Bitmap createBitmap = Bitmap.createBitmap((int) (f2 / max), (int) (f3 / max), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        RectF rectF = new RectF();
        rectF.set(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        float f4 = 2.0f;
        if (b0bVar.f3810c != 0) {
            Matrix matrix = new Matrix();
            matrix.postRotate(b0bVar.f3810c, b0bVar.m1835e().getWidth() / 2.0f, b0bVar.f3811d.getHeight() / 2.0f);
            if ((b0bVar.f3810c / 90) % 2 != 0) {
                float height2 = (b0bVar.m1835e().getHeight() - b0bVar.m1835e().getWidth()) / 2.0f;
                matrix.postTranslate(height2, -height2);
            }
            matrix.postScale(rectF.width() / f2, rectF.height() / f3);
            canvas.drawBitmap(b0bVar.m1835e(), matrix, new Paint(3));
        } else {
            canvas.drawBitmap(b0bVar.m1835e(), (Rect) null, rectF, new Paint(3));
        }
        int height3 = createBitmap.getHeight() * createBitmap.getWidth();
        int[] iArr = new int[height3];
        createBitmap.getPixels(iArr, 0, createBitmap.getWidth(), 0, 0, createBitmap.getWidth(), createBitmap.getHeight());
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        float f5 = i;
        float f6 = i2;
        float min = Math.min(f5 / createBitmap.getWidth(), f6 / createBitmap.getHeight());
        a0b a0bVar = null;
        a0b a0bVar2 = null;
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
                    a0bVar2 = new a0b(min, width3, width2);
                }
                if (a0bVar == null && z3 && iArr[i6] != 0) {
                    a0bVar = new a0b(min, width3, width2);
                }
            } else {
                f = f2;
            }
            boolean z4 = width3 == createBitmap.getWidth() + (-1);
            boolean z5 = width3 == 0;
            if (z4) {
                if (z) {
                    a0bVar2 = new a0b(min, width3, width2);
                }
                if (a0bVar != null) {
                    arrayList.add(a0bVar);
                }
                if (a0bVar2 != null) {
                    arrayList2.add(a0bVar2);
                }
                a0bVar = null;
                a0bVar2 = null;
            }
            if (z5 && z) {
                a0bVar = new a0b(min, width3, width2);
            }
            i3++;
            f4 = f7;
            f2 = f;
        }
        float f8 = f2;
        float f9 = f4;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        a0b a0bVar3 = null;
        a0b a0bVar4 = null;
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
                    a0bVar4 = new a0b(min, height4, height5);
                }
                if (a0bVar3 == null && z8 && iArr[width5] != 0) {
                    a0bVar3 = new a0b(min, height4, height5);
                }
            }
            boolean z9 = height5 == bitmap.getHeight() + (-1);
            boolean z10 = height5 == 0;
            if (z9) {
                if (z6) {
                    a0bVar4 = new a0b(min, height4, height5);
                }
                if (a0bVar3 != null) {
                    arrayList3.add(a0bVar3);
                }
                if (a0bVar4 != null) {
                    arrayList4.add(a0bVar4);
                }
                a0bVar3 = null;
                a0bVar4 = null;
            }
            if (z10 && z6) {
                a0bVar3 = new a0b(min, height4, height5);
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
        List m5609k = m5609k(new ArrayList(linkedHashSet));
        List m5609k2 = m5609k(new ArrayList(linkedHashSet2));
        Path path4 = new Path();
        int i8 = 0;
        while (true) {
            ArrayList arrayList5 = (ArrayList) m5609k2;
            if (i8 >= arrayList5.size()) {
                break;
            }
            a0b a0bVar5 = (a0b) arrayList5.get(i8);
            if (path4.isEmpty()) {
                path4.moveTo(((Point) a0bVar5).x, ((Point) a0bVar5).y);
            } else {
                path4.lineTo(((Point) a0bVar5).x, ((Point) a0bVar5).y);
            }
            i8 += 2;
        }
        Path path5 = new Path();
        int i9 = 0;
        while (true) {
            ArrayList arrayList6 = (ArrayList) m5609k;
            if (i9 >= arrayList6.size()) {
                path = b0bVar.f3819l;
                path.reset();
                path2 = b0bVar.f3819l;
                path2.op(path4, path5, Path.Op.INTERSECT);
                float min2 = Math.min(f5 / f8, f6 / f11);
                b0bVar.f3817j = f8 * min2;
                b0bVar.f3818k = f11 * min2;
                path3 = b0bVar.f3819l;
                path3.offset((-b0bVar.f3817j) / f9, (-b0bVar.f3818k) / f9);
                b0bVar.m1836f();
                return;
            }
            a0b a0bVar6 = (a0b) arrayList6.get(i9);
            if (path5.isEmpty()) {
                path5.moveTo(((Point) a0bVar6).x, ((Point) a0bVar6).y);
            } else {
                path5.lineTo(((Point) a0bVar6).x, ((Point) a0bVar6).y);
            }
            i9 += 2;
        }
    }

    /* renamed from: k */
    public static List m5609k(ArrayList arrayList) {
        if (arrayList.size() < 3) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add((a0b) arrayList.get(0));
        int i = 1;
        while (i < arrayList.size() - 1) {
            a0b a0bVar = (a0b) arrayList.get(i - 1);
            a0b a0bVar2 = (a0b) arrayList.get(i);
            i++;
            a0b a0bVar3 = (a0b) arrayList.get(i);
            int i2 = ((Point) a0bVar2).x;
            int i3 = ((Point) a0bVar).x;
            int i4 = ((Point) a0bVar3).y;
            int i5 = ((Point) a0bVar).y;
            if (Math.abs((((i4 - i5) * (i2 - i3)) - ((((Point) a0bVar3).x - i3) * (((Point) a0bVar2).y - i5))) - (-1.0f)) >= 0.15f) {
                arrayList2.add(a0bVar2);
            }
        }
        arrayList2.add((a0b) AbstractC0409hx.m11227h(1, arrayList));
        return arrayList2;
    }

    /* renamed from: b */
    public final void m5610b() {
        final c0b c0bVar = this.f13924d0;
        if (c0bVar != null) {
            final int i = sue.f70479w0;
            final byte b = 1;
            c0bVar.f7206o = true;
            if (c0bVar.f7204m != null) {
                m5616i();
                c0bVar.f7204m.mo80a(c0bVar.f7193b, c0bVar.f7196e.document);
                AbstractC0361gm.m8914i3(new uha((byte) 6), 250L);
                return;
            }
            final byte b2 = 0;
            if (c0bVar.f7202k != null) {
                wyd wydVar = new wyd();
                wydVar.sticker = dq6.m5212d0(c0bVar.f7202k, c0bVar.f7194c).document;
                wydVar.new_sticker = c0bVar.f7196e;
                ConnectionsManager.getInstance(i).sendRequest(wydVar, new RequestDelegate(this) { // from class: wza

                    /* renamed from: b */
                    public final /* synthetic */ e0b f84322b;

                    {
                        this.f84322b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b2) {
                            case 0:
                                final byte b3 = 0;
                                final e0b e0bVar = this.f84322b;
                                final int i2 = i;
                                final c0b c0bVar2 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar3 = c0bVar2;
                                        int i3 = i2;
                                        final e0b e0bVar2 = e0bVar;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b5 = 1;
                                        switch (b4) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i3).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i3).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i3).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar2.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            c0b c0bVar4 = c0bVar3;
                                                            TLObject tLObject3 = tLObject2;
                                                            e0b e0bVar3 = e0bVar2;
                                                            switch (b6) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject3, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject3, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject3, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar2.m5620n(tL_error2);
                                                    e0bVar2.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar3.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar3.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i3).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i3).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar2.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar4 = c0bVar3;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar3 = e0bVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar2.m5620n(tL_error2);
                                                    e0bVar2.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar3.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar3.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i3).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i3).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i3).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar2.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar4 = c0bVar3;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar3 = e0bVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar2.m5620n(tL_error2);
                                                    e0bVar2.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar3.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar3.f7205n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final e0b e0bVar2 = this.f84322b;
                                final int i3 = i;
                                final c0b c0bVar3 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar32 = c0bVar3;
                                        int i32 = i3;
                                        final e0b e0bVar22 = e0bVar2;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b5 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar22.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b5;
                                                            c0b c0bVar4 = c0bVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            e0b e0bVar3 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar32.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar22.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar4 = c0bVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar3 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar32.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar22.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar4 = c0bVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar3 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar4.f7197f.document;
                                                                    String str = c0bVar4.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar4.f7197f.document, c0bVar4.f7203l, Boolean.TRUE);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar4.f7197f.document;
                                                                    String str2 = c0bVar4.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar3.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar32.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final e0b e0bVar3 = this.f84322b;
                                final int i4 = i;
                                final c0b c0bVar4 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar32 = c0bVar4;
                                        int i32 = i4;
                                        final e0b e0bVar22 = e0bVar3;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar22.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar32.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar22.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar32.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar22.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar32.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar32.f7205n = null;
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
            if (c0bVar.f7195d != null) {
                syd sydVar = new syd();
                sydVar.user_id = new xxb();
                sydVar.title = c0bVar.f7195d.toString();
                sydVar.short_name = "";
                sydVar.stickers.add(c0bVar.f7196e);
                ConnectionsManager.getInstance(i).sendRequest(sydVar, new RequestDelegate(this) { // from class: wza

                    /* renamed from: b */
                    public final /* synthetic */ e0b f84322b;

                    {
                        this.f84322b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b3 = 0;
                                final e0b e0bVar = this.f84322b;
                                final int i2 = i;
                                final c0b c0bVar2 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b3;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar32 = c0bVar2;
                                        int i32 = i2;
                                        final e0b e0bVar22 = e0bVar;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar22.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar32.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar22.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar32.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar22.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar32.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final e0b e0bVar2 = this.f84322b;
                                final int i3 = i;
                                final c0b c0bVar3 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar32 = c0bVar3;
                                        int i32 = i3;
                                        final e0b e0bVar22 = e0bVar2;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar22.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar32.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar22.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar32.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar22.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar32.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final e0b e0bVar3 = this.f84322b;
                                final int i4 = i;
                                final c0b c0bVar4 = c0bVar;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b5;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        final c0b c0bVar32 = c0bVar4;
                                        int i32 = i4;
                                        final e0b e0bVar22 = e0bVar3;
                                        boolean z = false;
                                        boolean z2 = false;
                                        boolean z3 = false;
                                        final byte b52 = 1;
                                        switch (b42) {
                                            case 0:
                                                final TLObject tLObject2 = tLObject;
                                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var = e0bVar22.f13931h0;
                                                    if (fn3Var != null) {
                                                        fn3Var.setProgress(1.0f);
                                                    }
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var = c0bVar32.f7205n;
                                                if (ft1Var != null) {
                                                    ft1Var.mo153a(Boolean.valueOf(z));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                    fn3 fn3Var2 = e0bVar22.f13931h0;
                                                    if (fn3Var2 != null) {
                                                        fn3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var2 = c0bVar32.f7205n;
                                                if (ft1Var2 != null) {
                                                    ft1Var2.mo153a(Boolean.valueOf(z3));
                                                    c0bVar32.f7205n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                    if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    fn3 fn3Var3 = e0bVar22.f13931h0;
                                                    if (fn3Var3 != null) {
                                                        fn3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            c0b c0bVar42 = c0bVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            e0b e0bVar32 = e0bVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document = c0bVar42.f7197f.document;
                                                                    String str = c0bVar42.f7203l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                case 1:
                                                                    xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                                default:
                                                                    xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                    TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                    String str2 = c0bVar42.f7203l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                    e0bVar32.m5616i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    e0bVar22.m5620n(tL_error2);
                                                    e0bVar22.m5616i();
                                                }
                                                ft1 ft1Var3 = c0bVar32.f7205n;
                                                if (ft1Var3 != null) {
                                                    ft1Var3.mo153a(Boolean.valueOf(z2));
                                                    c0bVar32.f7205n = null;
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
            if (c0bVar.f7199h) {
                m5616i();
                xm7.m32092f(i).m32103m(xm7.f86821y3, Boolean.FALSE);
                AbstractC0361gm.m8914i3(new lqa(c0bVar, (byte) 15), 350L);
                ft1 ft1Var = c0bVar.f7205n;
                if (ft1Var != null) {
                    ft1Var.mo153a(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (c0bVar.f7200i == 0) {
                if (c0bVar.f7201j != null) {
                    pyd pydVar = new pyd();
                    pydVar.stickerset = dq6.m5211c0(c0bVar.f7201j);
                    pydVar.sticker = c0bVar.f7196e;
                    final byte b3 = 2;
                    ConnectionsManager.getInstance(i).sendRequest(pydVar, new RequestDelegate(this) { // from class: wza

                        /* renamed from: b */
                        public final /* synthetic */ e0b f84322b;

                        {
                            this.f84322b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                            switch (b3) {
                                case 0:
                                    final byte b32 = 0;
                                    final e0b e0bVar = this.f84322b;
                                    final int i2 = i;
                                    final c0b c0bVar2 = c0bVar;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b32;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final c0b c0bVar32 = c0bVar2;
                                            int i32 = i2;
                                            final e0b e0bVar22 = e0bVar;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var = e0bVar22.f13931h0;
                                                        if (fn3Var != null) {
                                                            fn3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var2 = c0bVar32.f7205n;
                                                    if (ft1Var2 != null) {
                                                        ft1Var2.mo153a(Boolean.valueOf(z));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                        fn3 fn3Var2 = e0bVar22.f13931h0;
                                                        if (fn3Var2 != null) {
                                                            fn3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var22 = c0bVar32.f7205n;
                                                    if (ft1Var22 != null) {
                                                        ft1Var22.mo153a(Boolean.valueOf(z3));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var3 = e0bVar22.f13931h0;
                                                        if (fn3Var3 != null) {
                                                            fn3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var3 = c0bVar32.f7205n;
                                                    if (ft1Var3 != null) {
                                                        ft1Var3.mo153a(Boolean.valueOf(z2));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    final byte b4 = 1;
                                    final e0b e0bVar2 = this.f84322b;
                                    final int i3 = i;
                                    final c0b c0bVar3 = c0bVar;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b4;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final c0b c0bVar32 = c0bVar3;
                                            int i32 = i3;
                                            final e0b e0bVar22 = e0bVar2;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var = e0bVar22.f13931h0;
                                                        if (fn3Var != null) {
                                                            fn3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var2 = c0bVar32.f7205n;
                                                    if (ft1Var2 != null) {
                                                        ft1Var2.mo153a(Boolean.valueOf(z));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                        fn3 fn3Var2 = e0bVar22.f13931h0;
                                                        if (fn3Var2 != null) {
                                                            fn3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var22 = c0bVar32.f7205n;
                                                    if (ft1Var22 != null) {
                                                        ft1Var22.mo153a(Boolean.valueOf(z3));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var3 = e0bVar22.f13931h0;
                                                        if (fn3Var3 != null) {
                                                            fn3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var3 = c0bVar32.f7205n;
                                                    if (ft1Var3 != null) {
                                                        ft1Var3.mo153a(Boolean.valueOf(z2));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 2;
                                    final e0b e0bVar3 = this.f84322b;
                                    final int i4 = i;
                                    final c0b c0bVar4 = c0bVar;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: xza
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b42 = b5;
                                            TLRPC.TL_error tL_error2 = tL_error;
                                            final c0b c0bVar32 = c0bVar4;
                                            int i32 = i4;
                                            final e0b e0bVar22 = e0bVar3;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            final byte b52 = 1;
                                            switch (b42) {
                                                case 0:
                                                    final TLObject tLObject2 = tLObject;
                                                    if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var = e0bVar22.f13931h0;
                                                        if (fn3Var != null) {
                                                            fn3Var.setProgress(1.0f);
                                                        }
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var2 = c0bVar32.f7205n;
                                                    if (ft1Var2 != null) {
                                                        ft1Var2.mo153a(Boolean.valueOf(z));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        dq6.m5214e0(i32).m5270N1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        dq6.m5214e0(i32).m5331j2(null, tLObject3, 2, null, false, false);
                                                        fn3 fn3Var2 = e0bVar22.f13931h0;
                                                        if (fn3Var2 != null) {
                                                            fn3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var22 = c0bVar32.f7205n;
                                                    if (ft1Var22 != null) {
                                                        ft1Var22.mo153a(Boolean.valueOf(z3));
                                                        c0bVar32.f7205n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        dq6.m5214e0(i32).m5270N1(tL_messages_stickerSet2, true);
                                                        if (!dq6.m5214e0(i32).m5244E0(tL_messages_stickerSet2.set.f52128id, true)) {
                                                            dq6.m5214e0(i32).m5331j2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        fn3 fn3Var3 = e0bVar22.f13931h0;
                                                        if (fn3Var3 != null) {
                                                            fn3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        AbstractC0361gm.m8914i3(new Runnable() { // from class: yza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                c0b c0bVar42 = c0bVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                e0b e0bVar32 = e0bVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        xm7 m32092f = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document = c0bVar42.f7197f.document;
                                                                        String str = c0bVar42.f7203l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        m32092f.m32103m(xm7.f86821y3, bool, tLObject32, document, str, bool);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    case 1:
                                                                        xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.FALSE, tLObject32, c0bVar42.f7197f.document, c0bVar42.f7203l, Boolean.TRUE);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                    default:
                                                                        xm7 m32092f2 = xm7.m32092f(sue.f70479w0);
                                                                        TLRPC.Document document2 = c0bVar42.f7197f.document;
                                                                        String str2 = c0bVar42.f7203l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        m32092f2.m32103m(xm7.f86821y3, bool2, tLObject32, document2, str2, bool2);
                                                                        e0bVar32.m5616i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        e0bVar22.m5620n(tL_error2);
                                                        e0bVar22.m5616i();
                                                    }
                                                    ft1 ft1Var3 = c0bVar32.f7205n;
                                                    if (ft1Var3 != null) {
                                                        ft1Var3.mo153a(Boolean.valueOf(z2));
                                                        c0bVar32.f7205n = null;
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
            h6a.m10107B(i).m10177t0(c0bVar.f7197f.document, null, c0bVar.f7200i, null, null, null, null, null, true, 0, 0, false, null, null, 0L, 0L, null);
            fn3 fn3Var = this.f13931h0;
            if (fn3Var != null) {
                fn3Var.setProgress(1.0f);
            }
            AbstractC0361gm.m8914i3(new dc7(this, i, (byte) 25), 450L);
            ft1 ft1Var2 = c0bVar.f7205n;
            if (ft1Var2 != null) {
                ft1Var2.mo153a(Boolean.TRUE);
                c0bVar.f7205n = null;
            }
        }
    }

    /* renamed from: c */
    public final void m5611c() {
        ValueAnimator valueAnimator = this.f13911R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f13911R = null;
        }
        this.f13906M = null;
        if (this.f13905L != null) {
            int i = 0;
            while (true) {
                b0b[] b0bVarArr = this.f13905L;
                if (i >= b0bVarArr.length) {
                    break;
                }
                b0b b0bVar = b0bVarArr[i];
                if (b0bVar != null) {
                    b0bVar.m1838h();
                }
                i++;
            }
            this.f13905L = null;
        }
        this.f13901H = false;
        this.f13950y = false;
        this.f13909P = false;
        this.f13910Q.setAlpha(0.0f);
        this.f13910Q.setScaleX(0.3f);
        this.f13910Q.setScaleY(0.3f);
        c0b c0bVar = this.f13924d0;
        if (c0bVar != null) {
            if (!c0bVar.f7206o) {
                c0bVar.m3057a();
            }
            this.f13924d0 = null;
        }
        m5616i();
        this.f13922c0 = false;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        c0b c0bVar;
        if (i == xm7.f86626V1) {
            String str = (String) objArr[0];
            gsb gsbVar = (gsb) objArr[1];
            c0b c0bVar2 = this.f13924d0;
            if (c0bVar2 == null || !str.equalsIgnoreCase(c0bVar2.f7193b)) {
                return;
            }
            c0b c0bVar3 = this.f13924d0;
            c0bVar3.f7198g = gsbVar;
            gtd gtdVar = new gtd();
            gtdVar.peer = new pub();
            TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
            gtdVar.media = tL_inputMediaUploadedDocument;
            tL_inputMediaUploadedDocument.file = c0bVar3.f7198g;
            if (c0bVar3.f7210s != null) {
                tL_inputMediaUploadedDocument.mime_type = "video/webm";
            } else {
                tL_inputMediaUploadedDocument.mime_type = "image/webp";
            }
            TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
            tL_documentAttributeSticker.alt = c0bVar3.f7194c;
            tL_documentAttributeSticker.stickerset = new vwb();
            gtdVar.media.attributes.add(tL_documentAttributeSticker);
            ConnectionsManager.getInstance(sue.f70479w0).sendRequest(gtdVar, new naa(this, c0bVar3, (byte) 10), 2);
            return;
        }
        if (i == xm7.f86640X1) {
            String str2 = (String) objArr[0];
            c0b c0bVar4 = this.f13924d0;
            if (c0bVar4 == null || !str2.equalsIgnoreCase(c0bVar4.f7193b)) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            long longValue2 = ((Long) objArr[2]).longValue();
            if (longValue2 > 0) {
                c0b c0bVar5 = this.f13924d0;
                c0bVar5.f7212u = Utilities.m19083i(longValue / longValue2, 1.0f, c0bVar5.f7212u);
                fn3 fn3Var = this.f13931h0;
                if (fn3Var != null) {
                    fn3Var.setProgress(this.f13924d0.m3058b());
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86633W1) {
            String str3 = (String) objArr[0];
            c0b c0bVar6 = this.f13924d0;
            if (c0bVar6 == null || !str3.equalsIgnoreCase(c0bVar6.f7193b)) {
                return;
            }
            m5616i();
            return;
        }
        if (i == xm7.f86668b2) {
            c0b c0bVar7 = this.f13924d0;
            if (c0bVar7 == null || objArr[0] != c0bVar7.f7209r) {
                return;
            }
            q94.m24547I(sue.f70479w0).m24598k0(false, 67108864, this.f13924d0.f7193b, true);
            return;
        }
        if (i != xm7.f86675c2) {
            if (i == xm7.f86682d2 && (c0bVar = this.f13924d0) != null && objArr[0] == c0bVar.f7209r) {
                m5616i();
                return;
            }
            return;
        }
        c0b c0bVar8 = this.f13924d0;
        if (c0bVar8 == null || objArr[0] != c0bVar8.f7209r) {
            return;
        }
        String str4 = (String) objArr[1];
        long longValue3 = ((Long) objArr[2]).longValue();
        long longValue4 = ((Long) objArr[3]).longValue();
        Float f = (Float) objArr[4];
        float floatValue = f.floatValue();
        this.f13924d0.f7209r.f25381r0.f67649Y = true;
        q94.m24547I(this.f13917a).m24602p(str4, false, Math.max(1L, longValue3), longValue4, f);
        c0b c0bVar9 = this.f13924d0;
        c0bVar9.f7211t = Math.max(c0bVar9.f7211t, floatValue);
        fn3 fn3Var2 = this.f13931h0;
        if (fn3Var2 != null) {
            fn3Var2.setProgress(this.f13924d0.m3058b());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.drawPath(this.f13948w, this.f13925e);
        canvas.drawPath(this.f13949x, this.f13923d);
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
        this.f13943r0 = motionEvent.getX();
        float y = motionEvent.getY();
        this.f13945s0 = y;
        if (this.f13905L != null && this.f13911R != null) {
            b0b m5617j = m5617j(this.f13943r0, y);
            int i = 0;
            while (true) {
                b0b[] b0bVarArr = this.f13905L;
                if (i >= b0bVarArr.length) {
                    break;
                }
                if (b0bVarArr[i] == m5617j && motionEvent.getAction() != 3) {
                    z = true;
                }
                z = false;
                if (z && !this.f13905L[i].f3809b) {
                    AbstractC0361gm.m8883c4(this);
                }
                this.f13905L[i].f3809b = z;
                i++;
            }
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final Bitmap m5612e(int i, int i2, Bitmap bitmap, boolean z) {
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
    public final Bitmap m5613f(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        b0b b0bVar = this.f13902I;
        if (b0bVar != null) {
            this.f13908O = bitmap;
            if (b0bVar.f3813f != null && this.f13909P) {
                Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                Paint paint2 = new Paint(3);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                Rect rect = new Rect();
                rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                b0b b0bVar2 = this.f13902I;
                if (b0bVar2.f3810c == 0) {
                    canvas.drawBitmap(b0bVar2.m1834d(), (Rect) null, rect, paint);
                    return createBitmap;
                }
                Matrix matrix = new Matrix();
                b0b b0bVar3 = this.f13902I;
                matrix.postRotate(b0bVar3.f3810c, b0bVar3.m1834d().getWidth() / 2.0f, this.f13902I.m1834d().getHeight() / 2.0f);
                if ((this.f13902I.f3810c / 90) % 2 != 0) {
                    float height = (r4.m1835e().getHeight() - this.f13902I.m1835e().getWidth()) / 2.0f;
                    matrix.postTranslate(height, -height);
                }
                matrix.postScale(bitmap.getWidth() / this.f13902I.m1834d().getHeight(), bitmap.getHeight() / this.f13902I.m1834d().getWidth());
                canvas.drawBitmap(this.f13902I.m1834d(), matrix, paint);
                return createBitmap;
            }
        }
        return bitmap;
    }

    /* renamed from: g */
    public final void m5614g() {
        this.f13919b.m15744f(false, 0.0f);
        ValueAnimator valueAnimator = this.f13911R;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f13911R = null;
        }
        setOnClickListener(null);
        setClickable(false);
        TextView textView = this.f13910Q;
        textView.animate().cancel();
        textView.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(240L).setInterpolator(b03.f3708h).start();
    }

    public float getSegmentBorderImageHeight() {
        return this.f13913T;
    }

    public float getSegmentBorderImageWidth() {
        return this.f13912S;
    }

    public Bitmap getSegmentedDarkMaskImage() {
        b0b b0bVar;
        if (!this.f13909P || (b0bVar = this.f13902I) == null) {
            return null;
        }
        return b0bVar.m1834d();
    }

    public Bitmap getSourceBitmap() {
        return this.f13906M;
    }

    public f7e getThanosEffect() {
        if (!f7e.m6810c()) {
            return null;
        }
        if (this.f13916W == null) {
            f7e f7eVar = new f7e(getContext(), new vza(this, (byte) 0));
            this.f13916W = f7eVar;
            addView(f7eVar, zch.m33987c(-1.0f, -1));
        }
        return this.f13916W;
    }

    /* renamed from: h */
    public final void m5615h(Canvas canvas, boolean z, ViewGroup viewGroup, boolean z2) {
        C1025ln c1025ln = this.f13921c;
        c1025ln.f41044a = viewGroup;
        boolean z3 = this.f13936m0;
        if (z3 || c1025ln.f41046c > 0.0f) {
            float m15743e = viewGroup == null ? 1.0f : c1025ln.m15743e(z3 && !z2);
            b0b[] b0bVarArr = this.f13905L;
            if (b0bVarArr != null) {
                for (b0b b0bVar : b0bVarArr) {
                    if (b0bVar != null && b0bVar == this.f13902I) {
                        float f = this.f13903J;
                        if (f > 0.0f) {
                            b0bVar.m1833c(f, m15743e, canvas, z);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: i */
    public final void m5616i() {
        fn3 fn3Var = this.f13931h0;
        if (fn3Var != null) {
            fn3Var.m7284a();
            this.f13931h0 = null;
        }
    }

    /* renamed from: j */
    public final b0b m5617j(float f, float f2) {
        int width;
        int height;
        if (this.f13906M == null) {
            return null;
        }
        int i = 0;
        while (true) {
            b0b[] b0bVarArr = this.f13905L;
            if (i >= b0bVarArr.length) {
                return null;
            }
            b0b b0bVar = b0bVarArr[i];
            if (b0bVar != null) {
                int i2 = (b0bVar.f3810c / 90) % 2;
                Bitmap bitmap = this.f13906M;
                if (i2 != 0) {
                    width = bitmap.getHeight();
                    height = this.f13906M.getWidth();
                } else {
                    width = bitmap.getWidth();
                    height = this.f13906M.getHeight();
                }
                RectF rectF = AbstractC0361gm.f23037P;
                RectF rectF2 = this.f13905L[i].f3816i;
                float f3 = width;
                float f4 = rectF2.left / f3;
                float f5 = this.f13933j0;
                float f6 = height;
                float f7 = rectF2.top / f6;
                float f8 = this.f13934k0;
                rectF.set(f4 * f5, f7 * f8, (rectF2.right / f3) * f5, (rectF2.bottom / f6) * f8);
                this.f13932i0.mapRect(rectF);
                if (rectF.contains(f, f2)) {
                    return b0bVar;
                }
            }
            i++;
        }
    }

    /* renamed from: l */
    public final void m5618l() {
        Bitmap bitmap;
        b0b[] b0bVarArr = this.f13905L;
        if (b0bVarArr != null) {
            for (b0b b0bVar : b0bVarArr) {
                if (b0bVar != null && (bitmap = b0bVar.f3812e) != null) {
                    bitmap.recycle();
                    b0bVar.f3812e = null;
                    Bitmap bitmap2 = b0bVar.f3814g;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        b0bVar.f3814g = null;
                    }
                    m5608d(b0bVar, this.f13918a0, this.f13920b0);
                }
            }
        }
    }

    /* renamed from: m */
    public final void m5619m(Bitmap bitmap, int i, int i2, int i3, o98 o98Var) {
        kg7 kg7Var;
        int i4 = i2 <= 0 ? AbstractC0361gm.f23080q.x : i2;
        int i5 = i3 <= 0 ? AbstractC0361gm.f23080q.y : i3;
        this.f13918a0 = i4;
        this.f13920b0 = i5;
        if (this.f13901H || this.f13950y || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        this.f13906M = bitmap;
        this.f13907N = i;
        this.f13929g0 = null;
        w31 w31Var = new w31((Object) this, i, (Object) o98Var, (byte) 6);
        this.f13950y = true;
        i20 i20Var = new i20();
        i20Var.f28932b = true;
        i20Var.f28933c = true;
        jdg m24913a = qkh.m24913a(new yab(i20Var));
        if (pz3.m24239m(getContext()).m24246h()) {
            ArrayList arrayList = new ArrayList();
            Bitmap bitmap2 = this.f13906M;
            d0b d0bVar = new d0b();
            int min = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.4f);
            d0bVar.f10357e = min;
            d0bVar.f10356d = min;
            d0bVar.f10353a = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
            new Canvas(d0bVar.f10353a).drawRect(0.0f, 0.0f, d0bVar.f10356d, d0bVar.f10357e, w7e.f82152zm);
            d0bVar.f10354b = (bitmap2.getWidth() - d0bVar.f10356d) / 2;
            d0bVar.f10355c = (bitmap2.getHeight() - d0bVar.f10357e) / 2;
            arrayList.add(d0bVar);
            w31Var.mo153a(arrayList);
            return;
        }
        gp5 m9065a = gp5.m9065a(i, bitmap);
        m24913a.m13107d(m9065a).addOnSuccessListener(new ida(w31Var, (byte) 15)).addOnFailureListener(new C1535sh(this, bitmap, i, o98Var, w31Var));
        if (this.f13929g0 == null) {
            il5 il5Var = il5.f30746b;
            chh.m3698i(il5Var, "options cannot be null");
            synchronized (kg7.class) {
                kg7Var = (kg7) ee7.m5987c().m5989a(kg7.class);
            }
            yv8 yv8Var = (yv8) kg7Var.f37417a.get(il5.class);
            chh.m3697h(yv8Var);
            idg idgVar = (idg) yv8Var.get();
            idgVar.getClass();
            jth jthVar = idgVar.f30131c;
            C0954jq c0954jq = new C0954jq();
            c0954jq.f34942c = gih.TYPE_THIN;
            oag.m18502a(1, new pa1(jthVar, new C1775yy(c0954jq, 1), rih.ON_DEVICE_IMAGE_LABEL_CREATE, jthVar.m13727b(), (byte) 4));
            new hl5((ah6) idgVar.f30129a.m29463c(il5Var), (Executor) idgVar.f30130b.f4008a.get(), new v54("vision.ica", 1L)).m13107d(m9065a).addOnSuccessListener(new ida(this, (byte) 16)).addOnFailureListener(new vpa((byte) 5));
        }
        ArrayList arrayList2 = dq6.m5214e0(this.f13917a).f12980n;
        for (int i6 = 0; i6 < Math.min(arrayList2.size(), 9); i6++) {
            ts3.m28175g(((ueb) arrayList2.get(i6)).reaction);
        }
    }

    /* renamed from: n */
    public final void m5620n(TLRPC.TL_error tL_error) {
        if (tL_error == null || "PACK_TITLE_INVALID".equals(tL_error.text)) {
            return;
        }
        new q01((FrameLayout) getParent(), this.f13926e0).m24325t(tL_error.text, null).mo11281j();
    }

    /* renamed from: o */
    public final void m5621o() {
        Path path = this.f13939o0;
        if (path == null) {
            this.f13939o0 = new Path();
        } else {
            path.rewind();
        }
        if (this.f13940p0 == null) {
            this.f13940p0 = new Path();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, 1.0f, 1.0f);
            this.f13940p0.addRoundRect(rectF, rectF.width() * 0.12f, rectF.height() * 0.12f, Path.Direction.CW);
        }
        this.f13939o0.addPath(this.f13940p0, this.f13938n0);
        this.f13939o0.computeBounds(this.f13941q0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86626V1);
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86640X1);
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86633W1);
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86682d2);
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86668b2);
        xm7.m32092f(this.f13917a).m32095b(this, xm7.f86675c2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f13917a;
        if (i >= 0) {
            xm7.m32092f(i).m32104n(this, xm7.f86626V1);
            xm7.m32092f(this.f13917a).m32104n(this, xm7.f86640X1);
            xm7.m32092f(this.f13917a).m32104n(this, xm7.f86633W1);
            xm7.m32092f(this.f13917a).m32104n(this, xm7.f86682d2);
            xm7.m32092f(this.f13917a).m32104n(this, xm7.f86668b2);
            xm7.m32092f(this.f13917a).m32104n(this, xm7.f86675c2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float m8796M = AbstractC0361gm.m8796M(10.0f);
        float f = m8796M * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        float f2 = measuredWidth / 8.0f;
        RectF rectF = AbstractC0361gm.f23037P;
        float f3 = measuredWidth + m8796M;
        rectF.set(m8796M, m8796M, f3, f3);
        rectF.offset(0.0f, (measuredHeight - rectF.height()) / 2.0f);
        this.f13944s.rewind();
        Path path = this.f13944s;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f2, f2, direction);
        this.f13942r.rewind();
        this.f13942r.addRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), direction);
        this.f13948w.reset();
        this.f13948w.op(this.f13942r, this.f13944s, Path.Op.DIFFERENCE);
        this.f13949x.rewind();
        rectF.inset(AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(-1.0f));
        this.f13949x.addRoundRect(rectF, f2, f2, direction);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f13910Q.setTranslationY(-((getMeasuredWidth() / 2.0f) + AbstractC0361gm.m8796M(10.0f)));
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f13946t0;
            arrayList.clear();
            if (this.f13936m0) {
                Rect rect = this.f13947u0;
                arrayList.add(rect);
                int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC0361gm.m8796M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            }
            setSystemGestureExclusionRects(arrayList);
        }
    }

    /* renamed from: p */
    public final void m5622p(final String str, final rye ryeVar, final String str2, final CharSequence charSequence, final boolean z, final long j, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final TLRPC.Document document2, final String str3, final ft1 ft1Var, final C0228d c0228d) {
        AbstractC0361gm.m8914i3(new Runnable() { // from class: zza
            @Override // java.lang.Runnable
            public final void run() {
                c0b c0bVar;
                e0b e0bVar = e0b.this;
                ft1 ft1Var2 = ft1Var;
                byte b = 1;
                boolean z2 = ft1Var2 == null || (c0bVar = e0bVar.f13924d0) == null || !c0bVar.f7206o;
                if (z2) {
                    c0b c0bVar2 = e0bVar.f13924d0;
                    if (c0bVar2 != null) {
                        c0bVar2.m3057a();
                    }
                    c0b c0bVar3 = new c0b();
                    c0bVar3.f7207p = new ArrayList();
                    c0bVar3.f7208q = new ArrayList();
                    c0bVar3.f7211t = 0.0f;
                    c0bVar3.f7212u = 0.0f;
                    e0bVar.f13924d0 = c0bVar3;
                }
                c0b c0bVar4 = e0bVar.f13924d0;
                c0bVar4.f7194c = str2;
                String str4 = str;
                c0bVar4.f7193b = str4;
                c0bVar4.f7192a = str4;
                c0bVar4.f7195d = charSequence;
                c0bVar4.f7199h = z;
                c0bVar4.f7200i = j;
                c0bVar4.f7201j = stickerSet;
                c0bVar4.f7202k = document;
                rye ryeVar2 = ryeVar;
                c0bVar4.f7210s = ryeVar2;
                c0bVar4.f7203l = str3;
                c0bVar4.f7205n = ft1Var2;
                c0bVar4.f7204m = c0228d;
                ArrayList arrayList = c0bVar4.f7208q;
                if (!TextUtils.isEmpty(str4)) {
                    c0bVar4.f7207p.add(new File(c0bVar4.f7193b));
                }
                if (!TextUtils.isEmpty(c0bVar4.f7192a) && !TextUtils.equals(c0bVar4.f7192a, c0bVar4.f7193b)) {
                    arrayList.add(new File(c0bVar4.f7192a));
                }
                if (!TextUtils.isEmpty(c0bVar4.f7203l)) {
                    arrayList.add(new File(c0bVar4.f7203l));
                }
                if (z2) {
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        c0b c0bVar5 = e0bVar.f13924d0;
                        c0bVar5.f7196e = dq6.m5212d0(document3, c0bVar5.f7194c);
                        e0bVar.f13924d0.f7197f = new TLRPC.TL_messageMediaDocument();
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = e0bVar.f13924d0.f7197f;
                        tL_messageMediaDocument.flags |= 1;
                        tL_messageMediaDocument.document = document3;
                        e0bVar.m5610b();
                    } else if (ryeVar2 != null) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        tL_message.f52123id = 1;
                        c0b c0bVar6 = e0bVar.f13924d0;
                        String absolutePath = d5b.m4469w(sue.f70479w0, "webm").getAbsolutePath();
                        tL_message.attachPath = absolutePath;
                        c0bVar6.f7193b = absolutePath;
                        e0bVar.f13924d0.f7209r = new h27(sue.f70479w0, tL_message, null, false, false);
                        e0bVar.f13924d0.f7209r.f25381r0 = ryeVar2;
                        MediaController.m18971x().m19004e0(e0bVar.f13924d0.f7209r, false, false, false);
                    } else {
                        q94.m24547I(e0bVar.f13917a).m24598k0(false, 67108864, str4, true);
                    }
                } else {
                    e0bVar.m5610b();
                }
                if (ft1Var2 == null) {
                    fn3 fn3Var = e0bVar.f13931h0;
                    if (fn3Var == null) {
                        fn3Var = new fn3(e0bVar.getContext(), x96.m31732M0(2131746485, null));
                        e0bVar.f13931h0 = fn3Var;
                    }
                    fn3Var.setOnCancelListener(new vza(e0bVar, b));
                    if (e0bVar.f13931h0.getParent() == null) {
                        e0bVar.addView(e0bVar.f13931h0, zch.m33989e(-1, -1, 17));
                    }
                    fn3 fn3Var2 = e0bVar.f13931h0;
                    fn3Var2.f18830I = true;
                    fn3Var2.invalidate();
                }
            }
        }, 300L);
    }

    public void setCurrentAccount(int i) {
        int i2 = this.f13917a;
        if (i2 != i) {
            int i3 = xm7.f86675c2;
            int i4 = xm7.f86668b2;
            int i5 = xm7.f86682d2;
            int i6 = xm7.f86633W1;
            int i7 = xm7.f86640X1;
            int i8 = xm7.f86626V1;
            if (i2 >= 0 && isAttachedToWindow()) {
                xm7.m32092f(this.f13917a).m32104n(this, i8);
                xm7.m32092f(this.f13917a).m32104n(this, i7);
                xm7.m32092f(this.f13917a).m32104n(this, i6);
                xm7.m32092f(this.f13917a).m32104n(this, i5);
                xm7.m32092f(this.f13917a).m32104n(this, i4);
                xm7.m32092f(this.f13917a).m32104n(this, i3);
            }
            this.f13917a = i;
            if (i < 0 || !isAttachedToWindow()) {
                return;
            }
            xm7.m32092f(this.f13917a).m32095b(this, i8);
            xm7.m32092f(this.f13917a).m32095b(this, i7);
            xm7.m32092f(this.f13917a).m32095b(this, i6);
            xm7.m32092f(this.f13917a).m32095b(this, i5);
            xm7.m32092f(this.f13917a).m32095b(this, i4);
            xm7.m32092f(this.f13917a).m32095b(this, i3);
        }
    }

    public void setOutlineVisible(boolean z) {
        if (this.f13936m0 != z) {
            this.f13936m0 = z;
            this.f13935l0.animate().alpha(z ? 1.0f : 0.0f).translationX(z ? 0.0f : AbstractC0361gm.m8796M(-18.0f)).setInterpolator(b03.f3708h).setDuration(320L).start();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.f13946t0;
                arrayList.clear();
                if (this.f13936m0) {
                    Rect rect = this.f13947u0;
                    arrayList.add(rect);
                    int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                    rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC0361gm.m8796M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
                }
                setSystemGestureExclusionRects(arrayList);
            }
        }
    }

    public void setOutlineWidth(float f) {
        this.f13903J = f;
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public void setStickerCutOutBtn(oza ozaVar) {
        this.f13928f0 = ozaVar;
    }
}
