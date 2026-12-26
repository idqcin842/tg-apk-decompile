package defpackage;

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
    public volatile boolean E;
    public rza F;
    public float G;
    public boolean H;
    public rza[] I;
    public volatile Bitmap J;
    public int K;
    public Bitmap L;
    public boolean M;
    public final TextView N;
    public ValueAnimator O;
    public float P;
    public float Q;
    public float R;
    public float S;
    public pjb T;
    public int U;
    public int V;
    public boolean W;
    public int a;
    public sza a0;
    public final sm b;
    public final ckb b0;
    public final sm c;
    public eza c0;
    public final Paint d;
    public String d0;
    public final Paint e;
    public rl3 e0;
    public final Paint f;
    public final Matrix f0;
    public float g0;
    public final Paint h;
    public float h0;
    public final tu7 i0;
    public boolean j0;
    public final Matrix k0;
    private Path l0;
    private Path m0;
    public final PathMeasure n;
    public final RectF n0;
    public float o0;
    public float p0;
    public final ArrayList q0;
    private final Path r;
    public final Rect r0;
    private final Path s;
    private final Path w;
    private final Path x;
    public volatile boolean y;

    public uza(ContextThemeWrapper contextThemeWrapper, ckb ckbVar) {
        super(contextThemeWrapper);
        this.a = -1;
        d03 d03Var = d03.h;
        this.b = new sm(0.0f, (View) null, 0L, 420L, d03Var);
        this.c = new sm(0.0f, (View) null, 0L, 420L, d03Var);
        Paint paint = new Paint(1);
        this.d = paint;
        Paint paint2 = new Paint(1);
        this.e = paint2;
        Paint paint3 = new Paint(1);
        this.f = paint3;
        Paint paint4 = new Paint(1);
        this.h = paint4;
        this.n = new PathMeasure();
        this.r = new Path();
        this.s = new Path();
        this.w = new Path();
        this.x = new Path();
        this.G = 2.0f;
        this.f0 = new Matrix();
        this.k0 = new Matrix();
        this.n0 = new RectF();
        this.q0 = new ArrayList();
        this.r0 = new Rect();
        this.b0 = ckbVar;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.M(2.0f));
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setPathEffect(new DashPathEffect(new float[]{nl.M(5.0f), nl.M(10.0f)}, 0.5f));
        paint.setShadowLayer(nl.O(0.75f), 0.0f, 0.0f, 1342177280);
        paint.setAlpha(zk7.U1);
        TextView textView = new TextView(contextThemeWrapper);
        this.N = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setAlpha(0.0f);
        textView.setScaleX(0.3f);
        textView.setScaleY(0.3f);
        addView(textView, ame.e(-2, -2, 17));
        paint3.setColor(-1);
        paint3.setStrokeWidth(nl.M(3.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setPathEffect(new CornerPathEffect(nl.M(20.0f)));
        float M = nl.M(4.0f);
        BlurMaskFilter.Blur blur = BlurMaskFilter.Blur.NORMAL;
        paint3.setMaskFilter(new BlurMaskFilter(M, blur));
        paint4.setColor(-1);
        paint4.setStrokeWidth(nl.M(3.0f));
        paint4.setStyle(style);
        paint4.setStrokeCap(cap);
        paint4.setPathEffect(new CornerPathEffect(nl.M(20.0f)));
        paint4.setMaskFilter(new BlurMaskFilter(nl.M(4.0f), blur));
        paint2.setColor(1711276032);
        setLayerType(2, null);
        tu7 tu7Var = new tu7(contextThemeWrapper);
        this.i0 = tu7Var;
        tu7Var.setAlpha(0.0f);
        tu7Var.setTranslationX(-nl.M(18.0f));
        tu7Var.b(0.33f, 10.0f);
        tu7Var.setBrushWeight(this.G);
        tu7Var.setValueOverride(new am8(this, (byte) 17));
        tu7Var.setTranslationX(-nl.M(18.0f));
        tu7Var.setAlpha(0.0f);
        addView(tu7Var, ame.c(-1.0f, -1));
    }

    public static void d(rza rzaVar, int i, int i2) {
        Path path;
        Path path2;
        Path path3;
        Bitmap bitmap;
        float f;
        int width = rzaVar.e().getWidth();
        int height = rzaVar.e().getHeight();
        float max = Math.max(width, height) / (gba.o() == 2 ? 512.0f : 384.0f);
        if ((rzaVar.c / 90) % 2 != 0) {
            width = rzaVar.e().getHeight();
            height = rzaVar.e().getWidth();
        }
        float f2 = width;
        float f3 = height;
        Bitmap createBitmap = Bitmap.createBitmap((int) (f2 / max), (int) (f3 / max), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        RectF rectF = new RectF();
        rectF.set(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        float f4 = 2.0f;
        if (rzaVar.c != 0) {
            Matrix matrix = new Matrix();
            matrix.postRotate(rzaVar.c, rzaVar.e().getWidth() / 2.0f, rzaVar.d.getHeight() / 2.0f);
            if ((rzaVar.c / 90) % 2 != 0) {
                float height2 = (rzaVar.e().getHeight() - rzaVar.e().getWidth()) / 2.0f;
                matrix.postTranslate(height2, -height2);
            }
            matrix.postScale(rectF.width() / f2, rectF.height() / f3);
            canvas.drawBitmap(rzaVar.e(), matrix, new Paint(3));
        } else {
            canvas.drawBitmap(rzaVar.e(), (Rect) null, rectF, new Paint(3));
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
        List k = k(new ArrayList(linkedHashSet));
        List k2 = k(new ArrayList(linkedHashSet2));
        Path path4 = new Path();
        int i8 = 0;
        while (true) {
            ArrayList arrayList5 = (ArrayList) k2;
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
            ArrayList arrayList6 = (ArrayList) k;
            if (i9 >= arrayList6.size()) {
                path = rzaVar.l;
                path.reset();
                path2 = rzaVar.l;
                path2.op(path4, path5, Path.Op.INTERSECT);
                float min2 = Math.min(f5 / f8, f6 / f11);
                rzaVar.j = f8 * min2;
                rzaVar.k = f11 * min2;
                path3 = rzaVar.l;
                path3.offset((-rzaVar.j) / f9, (-rzaVar.k) / f9);
                rzaVar.f();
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

    public static List k(ArrayList arrayList) {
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
        arrayList2.add((qza) pw.i(1, arrayList));
        return arrayList2;
    }

    public final void b() {
        final sza szaVar = this.a0;
        if (szaVar != null) {
            final int i = e7c.t0;
            final byte b = 1;
            szaVar.o = true;
            if (szaVar.m != null) {
                i();
                szaVar.m.a(szaVar.b, szaVar.e.document);
                nl.f3(new eba((byte) 8), 250L);
                return;
            }
            final byte b2 = 0;
            if (szaVar.k != null) {
                TLRPC.TL_stickers_replaceSticker tL_stickers_replaceSticker = new TLRPC.TL_stickers_replaceSticker();
                tL_stickers_replaceSticker.sticker = ho6.c0(szaVar.k, szaVar.c).document;
                tL_stickers_replaceSticker.new_sticker = szaVar.e;
                ConnectionsManager.getInstance(i).sendRequest(tL_stickers_replaceSticker, new RequestDelegate(this) { // from class: mza
                    public final /* synthetic */ uza b;

                    {
                        this.b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b2) {
                            case 0:
                                final byte b3 = 0;
                                final uza uzaVar = this.b;
                                final int i2 = i;
                                final sza szaVar2 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i3).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i3).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i3).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar2.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject3 = tLObject2;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b6) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject3, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject3, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject3, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar2.n(tL_error2);
                                                    uzaVar2.i();
                                                }
                                                zw1 zw1Var = szaVar3.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar3.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i3).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i3).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar2.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar2.n(tL_error2);
                                                    uzaVar2.i();
                                                }
                                                zw1 zw1Var2 = szaVar3.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar3.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i3).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i3).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i3).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar2.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar4 = szaVar3;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar3 = uzaVar2;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar2.n(tL_error2);
                                                    uzaVar2.i();
                                                }
                                                zw1 zw1Var3 = szaVar3.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar3.n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final uza uzaVar2 = this.b;
                                final int i3 = i;
                                final sza szaVar3 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b5;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var = szaVar32.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var2 = szaVar32.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar4 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar3 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar4.f.document;
                                                                    String str = szaVar4.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar3.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar4.f.document, szaVar4.l, Boolean.TRUE);
                                                                    uzaVar3.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar4.f.document;
                                                                    String str2 = szaVar4.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar3.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var3 = szaVar32.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final uza uzaVar3 = this.b;
                                final int i4 = i;
                                final sza szaVar4 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var = szaVar32.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var2 = szaVar32.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var3 = szaVar32.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar32.n = null;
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
            if (szaVar.d != null) {
                TLRPC.TL_stickers_createStickerSet tL_stickers_createStickerSet = new TLRPC.TL_stickers_createStickerSet();
                tL_stickers_createStickerSet.user_id = new TLRPC.TL_inputUserSelf();
                tL_stickers_createStickerSet.title = szaVar.d.toString();
                tL_stickers_createStickerSet.short_name = "";
                tL_stickers_createStickerSet.stickers.add(szaVar.e);
                ConnectionsManager.getInstance(i).sendRequest(tL_stickers_createStickerSet, new RequestDelegate(this) { // from class: mza
                    public final /* synthetic */ uza b;

                    {
                        this.b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (b) {
                            case 0:
                                final byte b3 = 0;
                                final uza uzaVar = this.b;
                                final int i2 = i;
                                final sza szaVar2 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var = szaVar32.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var2 = szaVar32.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var3 = szaVar32.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            case 1:
                                final byte b4 = 1;
                                final uza uzaVar2 = this.b;
                                final int i3 = i;
                                final sza szaVar3 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var = szaVar32.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var2 = szaVar32.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var3 = szaVar32.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b5 = 2;
                                final uza uzaVar3 = this.b;
                                final int i4 = i;
                                final sza szaVar4 = szaVar;
                                nl.e3(new Runnable() { // from class: nza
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
                                                    ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var = uzaVar22.e0;
                                                    if (rl3Var != null) {
                                                        rl3Var.setProgress(1.0f);
                                                    }
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b52;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject2;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var = szaVar32.n;
                                                if (zw1Var != null) {
                                                    zw1Var.a(Boolean.valueOf(z));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                final TLObject tLObject3 = tLObject;
                                                if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                    ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                    ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                    rl3 rl3Var2 = uzaVar22.e0;
                                                    if (rl3Var2 != null) {
                                                        rl3Var2.setProgress(1.0f);
                                                    }
                                                    final byte b6 = z ? (byte) 1 : (byte) 0;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b6;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject3;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 250L);
                                                    z3 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var2 = szaVar32.n;
                                                if (zw1Var2 != null) {
                                                    zw1Var2.a(Boolean.valueOf(z3));
                                                    szaVar32.n = null;
                                                    break;
                                                }
                                                break;
                                            default:
                                                final TLObject tLObject4 = tLObject;
                                                if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                    ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                    if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                        ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                    }
                                                    rl3 rl3Var3 = uzaVar22.e0;
                                                    if (rl3Var3 != null) {
                                                        rl3Var3.setProgress(1.0f);
                                                    }
                                                    final byte b7 = 2;
                                                    nl.f3(new Runnable() { // from class: oza
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b62 = b7;
                                                            sza szaVar42 = szaVar32;
                                                            TLObject tLObject32 = tLObject4;
                                                            uza uzaVar32 = uzaVar22;
                                                            switch (b62) {
                                                                case 0:
                                                                    zk7 f = zk7.f(e7c.t0);
                                                                    TLRPC.Document document = szaVar42.f.document;
                                                                    String str = szaVar42.l;
                                                                    Boolean bool = Boolean.FALSE;
                                                                    f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                    uzaVar32.i();
                                                                    break;
                                                                case 1:
                                                                    zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                    uzaVar32.i();
                                                                    break;
                                                                default:
                                                                    zk7 f2 = zk7.f(e7c.t0);
                                                                    TLRPC.Document document2 = szaVar42.f.document;
                                                                    String str2 = szaVar42.l;
                                                                    Boolean bool2 = Boolean.FALSE;
                                                                    f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                    uzaVar32.i();
                                                                    break;
                                                            }
                                                        }
                                                    }, 450L);
                                                    z2 = true;
                                                } else {
                                                    uzaVar22.n(tL_error2);
                                                    uzaVar22.i();
                                                }
                                                zw1 zw1Var3 = szaVar32.n;
                                                if (zw1Var3 != null) {
                                                    zw1Var3.a(Boolean.valueOf(z2));
                                                    szaVar32.n = null;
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
            if (szaVar.h) {
                i();
                zk7.f(i).m(zk7.v3, Boolean.FALSE);
                nl.f3(new yda((Object) szaVar, (byte) 27), 350L);
                zw1 zw1Var = szaVar.n;
                if (zw1Var != null) {
                    zw1Var.a(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (szaVar.i == 0) {
                if (szaVar.j != null) {
                    TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = new TLRPC.TL_stickers_addStickerToSet();
                    tL_stickers_addStickerToSet.stickerset = ho6.b0(szaVar.j);
                    tL_stickers_addStickerToSet.sticker = szaVar.e;
                    final byte b3 = 2;
                    ConnectionsManager.getInstance(i).sendRequest(tL_stickers_addStickerToSet, new RequestDelegate(this) { // from class: mza
                        public final /* synthetic */ uza b;

                        {
                            this.b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                            switch (b3) {
                                case 0:
                                    final byte b32 = 0;
                                    final uza uzaVar = this.b;
                                    final int i2 = i;
                                    final sza szaVar2 = szaVar;
                                    nl.e3(new Runnable() { // from class: nza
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
                                                        ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.a(Boolean.valueOf(z));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.a(Boolean.valueOf(z3));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.a(Boolean.valueOf(z2));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    final byte b4 = 1;
                                    final uza uzaVar2 = this.b;
                                    final int i3 = i;
                                    final sza szaVar3 = szaVar;
                                    nl.e3(new Runnable() { // from class: nza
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
                                                        ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.a(Boolean.valueOf(z));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.a(Boolean.valueOf(z3));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.a(Boolean.valueOf(z2));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 2;
                                    final uza uzaVar3 = this.b;
                                    final int i4 = i;
                                    final sza szaVar4 = szaVar;
                                    nl.e3(new Runnable() { // from class: nza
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
                                                        ho6.d0(i32).M1(tL_messages_stickerSet, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject2, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var = uzaVar22.e0;
                                                        if (rl3Var != null) {
                                                            rl3Var.setProgress(1.0f);
                                                        }
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b52;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject2;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var2 = szaVar32.n;
                                                    if (zw1Var2 != null) {
                                                        zw1Var2.a(Boolean.valueOf(z));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    final TLObject tLObject3 = tLObject;
                                                    if (tLObject3 instanceof TLRPC.TL_messages_stickerSet) {
                                                        ho6.d0(i32).M1((TLRPC.TL_messages_stickerSet) tLObject3, true);
                                                        ho6.d0(i32).i2(null, tLObject3, 2, null, false, false);
                                                        rl3 rl3Var2 = uzaVar22.e0;
                                                        if (rl3Var2 != null) {
                                                            rl3Var2.setProgress(1.0f);
                                                        }
                                                        final byte b6 = z ? (byte) 1 : (byte) 0;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b6;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject3;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 250L);
                                                        z3 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var22 = szaVar32.n;
                                                    if (zw1Var22 != null) {
                                                        zw1Var22.a(Boolean.valueOf(z3));
                                                        szaVar32.n = null;
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    final TLObject tLObject4 = tLObject;
                                                    if (tLObject4 instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject4;
                                                        ho6.d0(i32).M1(tL_messages_stickerSet2, true);
                                                        if (!ho6.d0(i32).D0(tL_messages_stickerSet2.set.id, true)) {
                                                            ho6.d0(i32).i2(null, tLObject4, 2, null, false, false);
                                                        }
                                                        rl3 rl3Var3 = uzaVar22.e0;
                                                        if (rl3Var3 != null) {
                                                            rl3Var3.setProgress(1.0f);
                                                        }
                                                        final byte b7 = 2;
                                                        nl.f3(new Runnable() { // from class: oza
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b62 = b7;
                                                                sza szaVar42 = szaVar32;
                                                                TLObject tLObject32 = tLObject4;
                                                                uza uzaVar32 = uzaVar22;
                                                                switch (b62) {
                                                                    case 0:
                                                                        zk7 f = zk7.f(e7c.t0);
                                                                        TLRPC.Document document = szaVar42.f.document;
                                                                        String str = szaVar42.l;
                                                                        Boolean bool = Boolean.FALSE;
                                                                        f.m(zk7.v3, bool, tLObject32, document, str, bool);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    case 1:
                                                                        zk7.f(e7c.t0).m(zk7.v3, Boolean.FALSE, tLObject32, szaVar42.f.document, szaVar42.l, Boolean.TRUE);
                                                                        uzaVar32.i();
                                                                        break;
                                                                    default:
                                                                        zk7 f2 = zk7.f(e7c.t0);
                                                                        TLRPC.Document document2 = szaVar42.f.document;
                                                                        String str2 = szaVar42.l;
                                                                        Boolean bool2 = Boolean.FALSE;
                                                                        f2.m(zk7.v3, bool2, tLObject32, document2, str2, bool2);
                                                                        uzaVar32.i();
                                                                        break;
                                                                }
                                                            }
                                                        }, 450L);
                                                        z2 = true;
                                                    } else {
                                                        uzaVar22.n(tL_error2);
                                                        uzaVar22.i();
                                                    }
                                                    zw1 zw1Var3 = szaVar32.n;
                                                    if (zw1Var3 != null) {
                                                        zw1Var3.a(Boolean.valueOf(z2));
                                                        szaVar32.n = null;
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
            h5a.B(i).t0(szaVar.f.document, null, szaVar.i, null, null, null, null, null, true, 0, 0, false, null, null, 0L, 0L, null);
            rl3 rl3Var = this.e0;
            if (rl3Var != null) {
                rl3Var.setProgress(1.0f);
            }
            nl.f3(new qa7(this, i, (byte) 24), 450L);
            zw1 zw1Var2 = szaVar.n;
            if (zw1Var2 != null) {
                zw1Var2.a(Boolean.TRUE);
                szaVar.n = null;
            }
        }
    }

    public final void c() {
        ValueAnimator valueAnimator = this.O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.O = null;
        }
        this.J = null;
        if (this.I != null) {
            int i = 0;
            while (true) {
                rza[] rzaVarArr = this.I;
                if (i >= rzaVarArr.length) {
                    break;
                }
                rza rzaVar = rzaVarArr[i];
                if (rzaVar != null) {
                    rzaVar.h();
                }
                i++;
            }
            this.I = null;
        }
        this.E = false;
        this.y = false;
        this.M = false;
        this.N.setAlpha(0.0f);
        this.N.setScaleX(0.3f);
        this.N.setScaleY(0.3f);
        sza szaVar = this.a0;
        if (szaVar != null) {
            if (!szaVar.o) {
                szaVar.a();
            }
            this.a0 = null;
        }
        i();
        this.W = false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        sza szaVar;
        if (i == zk7.V1) {
            String str = (String) objArr[0];
            TLRPC.InputFile inputFile = (TLRPC.InputFile) objArr[1];
            sza szaVar2 = this.a0;
            if (szaVar2 == null || !str.equalsIgnoreCase(szaVar2.b)) {
                return;
            }
            sza szaVar3 = this.a0;
            szaVar3.g = inputFile;
            TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
            tL_messages_uploadMedia.peer = new TLRPC.TL_inputPeerSelf();
            TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
            tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
            tL_inputMediaUploadedDocument.file = szaVar3.g;
            if (szaVar3.s != null) {
                tL_inputMediaUploadedDocument.mime_type = "video/webm";
            } else {
                tL_inputMediaUploadedDocument.mime_type = "image/webp";
            }
            TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
            tL_documentAttributeSticker.alt = szaVar3.c;
            tL_documentAttributeSticker.stickerset = new TLRPC.TL_inputStickerSetEmpty();
            tL_messages_uploadMedia.media.attributes.add(tL_documentAttributeSticker);
            ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_messages_uploadMedia, new rna(this, szaVar3, (byte) 7), 2);
            return;
        }
        if (i == zk7.X1) {
            String str2 = (String) objArr[0];
            sza szaVar4 = this.a0;
            if (szaVar4 == null || !str2.equalsIgnoreCase(szaVar4.b)) {
                return;
            }
            long longValue = ((Long) objArr[1]).longValue();
            long longValue2 = ((Long) objArr[2]).longValue();
            if (longValue2 > 0) {
                sza szaVar5 = this.a0;
                szaVar5.u = Utilities.i(longValue / longValue2, 1.0f, szaVar5.u);
                rl3 rl3Var = this.e0;
                if (rl3Var != null) {
                    rl3Var.setProgress(this.a0.b());
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.W1) {
            String str3 = (String) objArr[0];
            sza szaVar6 = this.a0;
            if (szaVar6 == null || !str3.equalsIgnoreCase(szaVar6.b)) {
                return;
            }
            i();
            return;
        }
        if (i == zk7.b2) {
            sza szaVar7 = this.a0;
            if (szaVar7 == null || objArr[0] != szaVar7.r) {
                return;
            }
            b84.H(e7c.t0).j0(false, 67108864, this.a0.b, true);
            return;
        }
        if (i != zk7.c2) {
            if (i == zk7.d2 && (szaVar = this.a0) != null && objArr[0] == szaVar.r) {
                i();
                return;
            }
            return;
        }
        sza szaVar8 = this.a0;
        if (szaVar8 == null || objArr[0] != szaVar8.r) {
            return;
        }
        String str4 = (String) objArr[1];
        long longValue3 = ((Long) objArr[2]).longValue();
        long longValue4 = ((Long) objArr[3]).longValue();
        Float f = (Float) objArr[4];
        float floatValue = f.floatValue();
        this.a0.r.r0.X = true;
        b84.H(this.a).o(str4, false, Math.max(1L, longValue3), longValue4, f);
        sza szaVar9 = this.a0;
        szaVar9.t = Math.max(szaVar9.t, floatValue);
        rl3 rl3Var2 = this.e0;
        if (rl3Var2 != null) {
            rl3Var2.setProgress(this.a0.b());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.drawPath(this.w, this.e);
        canvas.drawPath(this.x, this.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r6.getAction() == 1) goto L15;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            float r0 = r6.getX()
            r5.o0 = r0
            float r0 = r6.getY()
            r5.p0 = r0
            rza[] r1 = r5.I
            if (r1 == 0) goto L5b
            android.animation.ValueAnimator r1 = r5.O
            if (r1 == 0) goto L5b
            float r1 = r5.o0
            rza r0 = r5.j(r1, r0)
            r1 = 0
            r2 = r1
        L1c:
            rza[] r3 = r5.I
            int r4 = r3.length
            if (r2 >= r4) goto L4a
            r3 = r3[r2]
            if (r3 != r0) goto L33
            int r3 = r6.getAction()
            r4 = 3
            if (r3 == r4) goto L33
            int r3 = r6.getAction()
            r4 = 1
            if (r3 != r4) goto L34
        L33:
            r4 = r1
        L34:
            if (r4 == 0) goto L41
            rza[] r3 = r5.I
            r3 = r3[r2]
            boolean r3 = r3.b
            if (r3 != 0) goto L41
            defpackage.nl.Y3(r5)
        L41:
            rza[] r3 = r5.I
            r3 = r3[r2]
            r3.b = r4
            int r2 = r2 + 1
            goto L1c
        L4a:
            android.view.ViewParent r0 = r5.getParent()
            boolean r0 = r0 instanceof android.view.View
            if (r0 == 0) goto L5b
            android.view.ViewParent r0 = r5.getParent()
            android.view.View r0 = (android.view.View) r0
            r0.invalidate()
        L5b:
            boolean r5 = super.dispatchTouchEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uza.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Bitmap e(int i, int i2, Bitmap bitmap, boolean z) {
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

    public final Bitmap f(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        rza rzaVar = this.F;
        if (rzaVar != null) {
            this.L = bitmap;
            if (rzaVar.f != null && this.M) {
                Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                Paint paint2 = new Paint(3);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
                Rect rect = new Rect();
                rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                rza rzaVar2 = this.F;
                if (rzaVar2.c == 0) {
                    canvas.drawBitmap(rzaVar2.d(), (Rect) null, rect, paint);
                    return createBitmap;
                }
                Matrix matrix = new Matrix();
                rza rzaVar3 = this.F;
                matrix.postRotate(rzaVar3.c, rzaVar3.d().getWidth() / 2.0f, this.F.d().getHeight() / 2.0f);
                if ((this.F.c / 90) % 2 != 0) {
                    float height = (r4.e().getHeight() - this.F.e().getWidth()) / 2.0f;
                    matrix.postTranslate(height, -height);
                }
                matrix.postScale(bitmap.getWidth() / this.F.d().getHeight(), bitmap.getHeight() / this.F.d().getWidth());
                canvas.drawBitmap(this.F.d(), matrix, paint);
                return createBitmap;
            }
        }
        return bitmap;
    }

    public final void g() {
        this.b.e(false, 0.0f);
        ValueAnimator valueAnimator = this.O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.O = null;
        }
        setOnClickListener(null);
        setClickable(false);
        TextView textView = this.N;
        textView.animate().cancel();
        textView.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(240L).setInterpolator(d03.h).start();
    }

    public float getSegmentBorderImageHeight() {
        return this.Q;
    }

    public float getSegmentBorderImageWidth() {
        return this.P;
    }

    public Bitmap getSegmentedDarkMaskImage() {
        rza rzaVar;
        if (!this.M || (rzaVar = this.F) == null) {
            return null;
        }
        return rzaVar.d();
    }

    public Bitmap getSourceBitmap() {
        return this.J;
    }

    public pjb getThanosEffect() {
        if (!pjb.c()) {
            return null;
        }
        if (this.T == null) {
            pjb pjbVar = new pjb(getContext(), new lza(this, (byte) 0));
            this.T = pjbVar;
            addView(pjbVar, ame.c(-1.0f, -1));
        }
        return this.T;
    }

    public final void h(Canvas canvas, boolean z, ViewGroup viewGroup, boolean z2) {
        sm smVar = this.c;
        smVar.a = viewGroup;
        boolean z3 = this.j0;
        if (z3 || smVar.c > 0.0f) {
            float d = viewGroup == null ? 1.0f : smVar.d(z3 && !z2);
            rza[] rzaVarArr = this.I;
            if (rzaVarArr != null) {
                for (rza rzaVar : rzaVarArr) {
                    if (rzaVar != null && rzaVar == this.F) {
                        float f = this.G;
                        if (f > 0.0f) {
                            rzaVar.c(f, d, canvas, z);
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void i() {
        rl3 rl3Var = this.e0;
        if (rl3Var != null) {
            rl3Var.a();
            this.e0 = null;
        }
    }

    public final rza j(float f, float f2) {
        int width;
        int height;
        if (this.J == null) {
            return null;
        }
        int i = 0;
        while (true) {
            rza[] rzaVarArr = this.I;
            if (i >= rzaVarArr.length) {
                return null;
            }
            rza rzaVar = rzaVarArr[i];
            if (rzaVar != null) {
                int i2 = (rzaVar.c / 90) % 2;
                Bitmap bitmap = this.J;
                if (i2 != 0) {
                    width = bitmap.getHeight();
                    height = this.J.getWidth();
                } else {
                    width = bitmap.getWidth();
                    height = this.J.getHeight();
                }
                RectF rectF = nl.P;
                RectF rectF2 = this.I[i].i;
                float f3 = width;
                float f4 = rectF2.left / f3;
                float f5 = this.g0;
                float f6 = height;
                float f7 = rectF2.top / f6;
                float f8 = this.h0;
                rectF.set(f4 * f5, f7 * f8, (rectF2.right / f3) * f5, (rectF2.bottom / f6) * f8);
                this.f0.mapRect(rectF);
                if (rectF.contains(f, f2)) {
                    return rzaVar;
                }
            }
            i++;
        }
    }

    public final void l() {
        Bitmap bitmap;
        rza[] rzaVarArr = this.I;
        if (rzaVarArr != null) {
            for (rza rzaVar : rzaVarArr) {
                if (rzaVar != null && (bitmap = rzaVar.e) != null) {
                    bitmap.recycle();
                    rzaVar.e = null;
                    Bitmap bitmap2 = rzaVar.g;
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                        rzaVar.g = null;
                    }
                    d(rzaVar, this.U, this.V);
                }
            }
        }
    }

    public final void m(Bitmap bitmap, int i, int i2, int i3, w78 w78Var) {
        se7 se7Var;
        int i4 = i2 <= 0 ? nl.q.x : i2;
        int i5 = i3 <= 0 ? nl.q.y : i3;
        this.U = i4;
        this.V = i5;
        if (this.E || this.y || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        this.J = bitmap;
        this.K = i;
        this.d0 = null;
        f31 f31Var = new f31((Object) this, i, (Object) w78Var, (byte) 6);
        this.y = true;
        j10 j10Var = new j10();
        j10Var.b = true;
        j10Var.c = true;
        vnd a = lue.a(new nab(j10Var));
        if (ly3.l(getContext()).h()) {
            ArrayList arrayList = new ArrayList();
            Bitmap bitmap2 = this.J;
            tza tzaVar = new tza();
            int min = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.4f);
            tzaVar.e = min;
            tzaVar.d = min;
            tzaVar.a = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
            new Canvas(tzaVar.a).drawRect(0.0f, 0.0f, tzaVar.d, tzaVar.e, gkb.Fm);
            tzaVar.b = (bitmap2.getWidth() - tzaVar.d) / 2;
            tzaVar.c = (bitmap2.getHeight() - tzaVar.e) / 2;
            arrayList.add(tzaVar);
            f31Var.a(arrayList);
            return;
        }
        vm5 a2 = vm5.a(i, bitmap);
        a.c(a2).addOnSuccessListener(new ala(f31Var, (byte) 9)).addOnFailureListener(new og(this, bitmap, i, w78Var, f31Var));
        if (this.d0 == null) {
            xi5 xi5Var = xi5.b;
            vqe.i(xi5Var, "options cannot be null");
            synchronized (se7.class) {
                se7Var = (se7) pc7.c().a(se7.class);
            }
            iu8 iu8Var = (iu8) se7Var.a.get(xi5.class);
            vqe.h(iu8Var);
            und undVar = (und) iu8Var.get();
            undVar.getClass();
            j4f j4fVar = undVar.c;
            pp ppVar = new pp();
            ppVar.c = fte.TYPE_THIN;
            eqb.c(1, new ca1(j4fVar, new fy(ppVar, 1), pte.ON_DEVICE_IMAGE_LABEL_CREATE, j4fVar.b(), (byte) 4));
            new wi5((qe6) undVar.a.c(xi5Var), (Executor) undVar.b.a.get(), new a44("vision.ica", 1L)).c(a2).addOnSuccessListener(new ala(this, (byte) 10)).addOnFailureListener(new so9((byte) 27));
        }
        ArrayList arrayList2 = ho6.d0(this.a).n;
        for (int i6 = 0; i6 < Math.min(arrayList2.size(), 9); i6++) {
            xq3.g(((TLRPC.TL_availableReaction) arrayList2.get(i6)).reaction);
        }
    }

    public final void n(TLRPC.TL_error tL_error) {
        if (tL_error == null || "PACK_TITLE_INVALID".equals(tL_error.text)) {
            return;
        }
        new a01((FrameLayout) getParent(), this.b0).t(tL_error.text, null).j();
    }

    public final void o() {
        Path path = this.l0;
        if (path == null) {
            this.l0 = new Path();
        } else {
            path.rewind();
        }
        if (this.m0 == null) {
            this.m0 = new Path();
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, 1.0f, 1.0f);
            this.m0.addRoundRect(rectF, rectF.width() * 0.12f, rectF.height() * 0.12f, Path.Direction.CW);
        }
        this.l0.addPath(this.m0, this.k0);
        this.l0.computeBounds(this.n0, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.V1);
        zk7.f(this.a).b(this, zk7.X1);
        zk7.f(this.a).b(this, zk7.W1);
        zk7.f(this.a).b(this, zk7.d2);
        zk7.f(this.a).b(this, zk7.b2);
        zk7.f(this.a).b(this, zk7.c2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        if (i >= 0) {
            zk7.f(i).n(this, zk7.V1);
            zk7.f(this.a).n(this, zk7.X1);
            zk7.f(this.a).n(this, zk7.W1);
            zk7.f(this.a).n(this, zk7.d2);
            zk7.f(this.a).n(this, zk7.b2);
            zk7.f(this.a).n(this, zk7.c2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float M = nl.M(10.0f);
        float f = M * 2.0f;
        float measuredWidth = getMeasuredWidth() - f;
        float measuredHeight = getMeasuredHeight() - f;
        float f2 = measuredWidth / 8.0f;
        RectF rectF = nl.P;
        float f3 = measuredWidth + M;
        rectF.set(M, M, f3, f3);
        rectF.offset(0.0f, (measuredHeight - rectF.height()) / 2.0f);
        this.s.rewind();
        Path path = this.s;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f2, f2, direction);
        this.r.rewind();
        this.r.addRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), direction);
        this.w.reset();
        this.w.op(this.r, this.s, Path.Op.DIFFERENCE);
        this.x.rewind();
        rectF.inset(nl.M(-1.0f), nl.M(-1.0f));
        this.x.addRoundRect(rectF, f2, f2, direction);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.N.setTranslationY(-((getMeasuredWidth() / 2.0f) + nl.M(10.0f)));
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.q0;
            arrayList.clear();
            if (this.j0) {
                Rect rect = this.r0;
                arrayList.add(rect);
                int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, nl.M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            }
            setSystemGestureExclusionRects(arrayList);
        }
    }

    public final void p(final String str, final sac sacVar, final String str2, final CharSequence charSequence, final boolean z, final long j, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final TLRPC.Document document2, final String str3, final zw1 zw1Var, final c cVar) {
        nl.f3(new Runnable() { // from class: pza
            @Override // java.lang.Runnable
            public final void run() {
                sza szaVar;
                uza uzaVar = uza.this;
                zw1 zw1Var2 = zw1Var;
                boolean z2 = zw1Var2 == null || (szaVar = uzaVar.a0) == null || !szaVar.o;
                if (z2) {
                    sza szaVar2 = uzaVar.a0;
                    if (szaVar2 != null) {
                        szaVar2.a();
                    }
                    sza szaVar3 = new sza();
                    szaVar3.p = new ArrayList();
                    szaVar3.q = new ArrayList();
                    szaVar3.t = 0.0f;
                    szaVar3.u = 0.0f;
                    uzaVar.a0 = szaVar3;
                }
                sza szaVar4 = uzaVar.a0;
                szaVar4.c = str2;
                String str4 = str;
                szaVar4.b = str4;
                szaVar4.a = str4;
                szaVar4.d = charSequence;
                szaVar4.h = z;
                szaVar4.i = j;
                szaVar4.j = stickerSet;
                szaVar4.k = document;
                sac sacVar2 = sacVar;
                szaVar4.s = sacVar2;
                szaVar4.l = str3;
                szaVar4.n = zw1Var2;
                szaVar4.m = cVar;
                ArrayList arrayList = szaVar4.q;
                if (!TextUtils.isEmpty(str4)) {
                    szaVar4.p.add(new File(szaVar4.b));
                }
                if (!TextUtils.isEmpty(szaVar4.a) && !TextUtils.equals(szaVar4.a, szaVar4.b)) {
                    arrayList.add(new File(szaVar4.a));
                }
                if (!TextUtils.isEmpty(szaVar4.l)) {
                    arrayList.add(new File(szaVar4.l));
                }
                if (z2) {
                    TLRPC.Document document3 = document2;
                    if (document3 != null) {
                        sza szaVar5 = uzaVar.a0;
                        szaVar5.e = ho6.c0(document3, szaVar5.c);
                        uzaVar.a0.f = new TLRPC.TL_messageMediaDocument();
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = uzaVar.a0.f;
                        tL_messageMediaDocument.flags |= 1;
                        tL_messageMediaDocument.document = document3;
                        uzaVar.b();
                    } else if (sacVar2 != null) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        tL_message.id = 1;
                        sza szaVar6 = uzaVar.a0;
                        String absolutePath = o4b.w(e7c.t0, "webm").getAbsolutePath();
                        tL_message.attachPath = absolutePath;
                        szaVar6.b = absolutePath;
                        uzaVar.a0.r = new w07(e7c.t0, tL_message, null, false, false);
                        uzaVar.a0.r.r0 = sacVar2;
                        MediaController.z().j0(uzaVar.a0.r, false, false, false);
                    } else {
                        b84.H(uzaVar.a).j0(false, 67108864, str4, true);
                    }
                } else {
                    uzaVar.b();
                }
                if (zw1Var2 == null) {
                    rl3 rl3Var = uzaVar.e0;
                    if (rl3Var == null) {
                        rl3Var = new rl3(uzaVar.getContext(), s76.M0(2131746596, null));
                        uzaVar.e0 = rl3Var;
                    }
                    rl3Var.setOnCancelListener(new lza(uzaVar, (byte) 1));
                    if (uzaVar.e0.getParent() == null) {
                        uzaVar.addView(uzaVar.e0, ame.e(-1, -1, 17));
                    }
                    rl3 rl3Var2 = uzaVar.e0;
                    rl3Var2.F = true;
                    rl3Var2.invalidate();
                }
            }
        }, 300L);
    }

    public void setCurrentAccount(int i) {
        int i2 = this.a;
        if (i2 != i) {
            int i3 = zk7.c2;
            int i4 = zk7.b2;
            int i5 = zk7.d2;
            int i6 = zk7.W1;
            int i7 = zk7.X1;
            int i8 = zk7.V1;
            if (i2 >= 0 && isAttachedToWindow()) {
                zk7.f(this.a).n(this, i8);
                zk7.f(this.a).n(this, i7);
                zk7.f(this.a).n(this, i6);
                zk7.f(this.a).n(this, i5);
                zk7.f(this.a).n(this, i4);
                zk7.f(this.a).n(this, i3);
            }
            this.a = i;
            if (i < 0 || !isAttachedToWindow()) {
                return;
            }
            zk7.f(this.a).b(this, i8);
            zk7.f(this.a).b(this, i7);
            zk7.f(this.a).b(this, i6);
            zk7.f(this.a).b(this, i5);
            zk7.f(this.a).b(this, i4);
            zk7.f(this.a).b(this, i3);
        }
    }

    public void setOutlineVisible(boolean z) {
        if (this.j0 != z) {
            this.j0 = z;
            this.i0.animate().alpha(z ? 1.0f : 0.0f).translationX(z ? 0.0f : nl.M(-18.0f)).setInterpolator(d03.h).setDuration(320L).start();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.q0;
                arrayList.clear();
                if (this.j0) {
                    Rect rect = this.r0;
                    arrayList.add(rect);
                    int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
                    rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, nl.M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
                }
                setSystemGestureExclusionRects(arrayList);
            }
        }
    }

    public void setOutlineWidth(float f) {
        this.G = f;
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public void setStickerCutOutBtn(eza ezaVar) {
        this.c0 = ezaVar;
    }
}
