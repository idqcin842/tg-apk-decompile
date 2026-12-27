package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.view.View;
import java.lang.reflect.Array;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sqa extends zm2 {

    /* renamed from: E */
    public C1546sn f67435E;

    /* renamed from: F */
    public final float f67436F;

    /* renamed from: G */
    public lv2 f67437G;

    /* renamed from: H */
    public int f67438H;

    /* renamed from: I */
    public int f67439I;

    /* renamed from: J */
    public final Paint f67440J;

    /* renamed from: K */
    public int f67441K;

    /* renamed from: L */
    public byte f67442L;

    /* renamed from: c */
    private final Path f67443c;

    /* renamed from: d */
    public final RectF f67444d;

    /* renamed from: e */
    public final fwa f67445e;

    /* renamed from: f */
    public final short f67446f;

    /* renamed from: h */
    public final View f67447h;

    /* renamed from: n */
    public final ImageReceiver f67448n;

    /* renamed from: r */
    public final C0023am f67449r;

    /* renamed from: s */
    public RadialGradient f67450s;

    /* renamed from: w */
    public final Matrix f67451w;

    /* renamed from: x */
    public final xgb f67452x;

    /* renamed from: y */
    public final xgb f67453y;

    /* JADX WARN: Multi-variable type inference failed */
    public sqa(View view, TL_stars.StarGift starGift, int i, float f) {
        super(view);
        float f2;
        int i2;
        float f3;
        int i3;
        PointF pointF;
        this.f67443c = new Path();
        this.f67444d = new RectF();
        this.f67451w = new Matrix();
        this.f67440J = new Paint(1);
        this.f67441K = AbstractC1097nl.m16645M(16.0f);
        this.f67442L = (byte) 0;
        this.f67447h = view;
        this.f67436F = f;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f67448n = imageReceiver;
        C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(i > 180 ? 24.0f : 18.0f), view, false);
        this.f67449r = c0023am;
        this.f67446f = i;
        if (starGift instanceof TL_stars.TL_starGift) {
            float f4 = i;
            uva.m27128e1(imageReceiver, starGift.sticker, (int) (0.75f * f4));
            String str = starGift.title;
            xgb xgbVar = new xgb(str == null ? "Gift" : str, 16.0f, AbstractC1097nl.m16785o());
            this.f67452x = xgbVar;
            xgbVar.m30630m(-1);
            float f5 = i - 30;
            xgbVar.m30632o(AbstractC1097nl.m16645M(f5));
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            xgbVar.m30618a();
            xgbVar.m30629l(1);
            xgb xgbVar2 = new xgb(starGift.sold_out ? s76.m24195M0(2131749906, null) : s76.m24183G(starGift.availability_total, "Gift2SoldAuctionPreviewGifts", new Object[0]), 13.0f, null);
            this.f67453y = xgbVar2;
            xgbVar2.m30632o(AbstractC1097nl.m16645M(f5));
            xgbVar2.m30618a();
            xgbVar2.m30629l(1);
            fwa fwaVar = new fwa(1, 40);
            this.f67445e = fwaVar;
            float f6 = 0.45f * f4;
            fwaVar.m8048f(-AbstractC1097nl.m16645M(f6), -AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f4 * 0.25f));
            float m16645M = AbstractC1097nl.m16645M(30.0f);
            RectF rectF = fwaVar.f19874c;
            int width = (int) rectF.width();
            int height = (int) rectF.height();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            l0d l0dVar = Utilities.f50153c;
            PointF pointF2 = new PointF(AbstractC1097nl.m16702X1(l0dVar.nextFloat(), 0, width), AbstractC1097nl.m16702X1(l0dVar.nextFloat(), 0, height));
            float floor = (float) Math.floor(m16645M / 1.4142135623730951d);
            int i4 = 0;
            int ceil = (int) Math.ceil(width / floor);
            int i5 = ceil + 1;
            int ceil2 = (int) Math.ceil(height / floor);
            int i6 = ceil2 + 1;
            PointF[][] pointFArr = (PointF[][]) Array.newInstance((Class<?>) PointF.class, i5, i6);
            for (int i7 = 0; i7 < i5; i7++) {
                for (int i8 = 0; i8 < i6; i8++) {
                    pointFArr[i7][i8] = null;
                }
            }
            pointFArr[(int) Math.floor(pointF2.x / floor)][(int) Math.floor(pointF2.y / floor)] = pointF2;
            arrayList.add(pointF2);
            arrayList2.add(pointF2);
            while (!arrayList2.isEmpty()) {
                int nextInt = arrayList2.size() > 1 ? Utilities.f50153c.nextInt(arrayList2.size() - 1) : i4;
                PointF pointF3 = (PointF) arrayList2.get(nextInt);
                int i9 = i4;
                while (true) {
                    if (i9 >= 15) {
                        f2 = m16645M;
                        i2 = ceil;
                        f3 = floor;
                        arrayList2.remove(nextInt);
                        break;
                    }
                    f3 = floor;
                    int i10 = i9;
                    double m16702X1 = AbstractC1097nl.m16702X1(r10.nextFloat(), 1, 2) * m16645M;
                    double m16702X12 = AbstractC1097nl.m16702X1(Utilities.f50153c.nextFloat(), i4, 360);
                    PointF pointF4 = new PointF((float) ((Math.cos(Math.toRadians(m16702X12)) * m16702X1) + pointF3.x), (float) ((Math.sin(Math.toRadians(m16702X12)) * m16702X1) + pointF3.y));
                    int m16645M2 = AbstractC1097nl.m16645M(15.0f) / 2;
                    float f7 = pointF4.x;
                    float f8 = m16645M2;
                    if (f7 >= f8 && f7 < width - m16645M2) {
                        float f9 = pointF4.y;
                        if (f9 >= f8 && f9 < height - m16645M2) {
                            int floor2 = (int) Math.floor(f7 / f3);
                            int floor3 = (int) Math.floor(pointF4.y / f3);
                            int min = Math.min(floor2 + 1, ceil);
                            f2 = m16645M;
                            int max = Math.max(floor3 - 1, 0);
                            int min2 = Math.min(floor3 + 1, ceil2);
                            for (int max2 = Math.max(floor2 - 1, 0); max2 <= min; max2++) {
                                int i11 = max;
                                while (i11 <= min2) {
                                    int i12 = min;
                                    PointF pointF5 = pointFArr[max2][i11];
                                    int i13 = max;
                                    if (pointF5 != null) {
                                        i3 = ceil;
                                        pointF = pointF3;
                                        if (eoe.m6795a(pointF5.x, pointF5.y, pointF4.x, pointF4.y) < f2) {
                                            break;
                                        }
                                    } else {
                                        i3 = ceil;
                                        pointF = pointF3;
                                    }
                                    i11++;
                                    max = i13;
                                    min = i12;
                                    ceil = i3;
                                    pointF3 = pointF;
                                }
                            }
                            i2 = ceil;
                            arrayList.add(pointF4);
                            pointFArr[(int) Math.floor(pointF4.x / f3)][(int) Math.floor(pointF4.y / f3)] = pointF4;
                            arrayList2.add(pointF4);
                            break;
                        }
                    }
                    f2 = m16645M;
                    i3 = ceil;
                    pointF = pointF3;
                    i9 = i10 + 1;
                    floor = f3;
                    m16645M = f2;
                    ceil = i3;
                    pointF3 = pointF;
                    i4 = 0;
                }
                floor = f3;
                m16645M = f2;
                ceil = i2;
                i4 = 0;
            }
            int size = arrayList.size();
            ArrayList arrayList3 = fwaVar.f19873b;
            int size2 = size - arrayList3.size();
            for (int i14 = 0; i14 < size2; i14++) {
                arrayList3.add(new ewa(fwaVar));
            }
            int size3 = arrayList.size();
            fwaVar.f19881j = size3;
            if (fwaVar.f19883l != null) {
                fyb fybVar = new fyb(size3);
                fwaVar.f19883l = fybVar;
                Bitmap bitmap = fwaVar.f19875d;
                float width2 = bitmap.getWidth();
                float height2 = bitmap.getHeight();
                int i15 = 0;
                while (i15 < fybVar.f20014b) {
                    int i16 = i15;
                    fyb.m8097a((float[]) fybVar.f20016d, i16, 0.0f, 0.0f, width2, height2);
                    i15 = i16 + 1;
                }
            }
            long currentTimeMillis = System.currentTimeMillis();
            for (int i17 = 0; i17 < fwaVar.f19881j; i17++) {
                ewa ewaVar = (ewa) arrayList3.get(i17);
                PointF pointF6 = (PointF) arrayList.get(i17);
                fwaVar.m8045c(ewaVar, currentTimeMillis, true);
                ewaVar.f16679a = pointF6.x + rectF.left;
                ewaVar.f16680b = pointF6.y + rectF.top;
                ewaVar.f16686h = AbstractC1097nl.m16687U1(0.4f, 1.0f, Utilities.f50153c.nextFloat());
                ewaVar.f16683e *= 1.25f;
            }
        } else if (starGift != null) {
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
            TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class);
            TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
            if (stargiftattributepattern != null) {
                c0023am.m1187i(stargiftattributepattern.document, false);
            }
            if (stargiftattributebackdrop != null) {
                this.f67450s = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16655O(i) / 2.0f, new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                c0023am.m1189k(Integer.valueOf(stargiftattributebackdrop.pattern_color | (-16777216)));
            }
            if (stargiftattributemodel != null) {
                uva.m27128e1(imageReceiver, stargiftattributemodel.document, (int) (i * 0.75f));
            }
        }
        ((Paint) this.f90949b).setShader(this.f67450s);
        if (view.isAttachedToWindow()) {
            mo24907a();
        }
    }

    @Override // p000.zm2
    /* renamed from: a */
    public final void mo24907a() {
        this.f67449r.m1179a();
        this.f67448n.m17947I();
        if (this.f67437G != null) {
            int currentTime = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
            int i = this.f67439I;
            if (currentTime >= i) {
                i = this.f67438H;
            }
            this.f67437G.m15177a(i - currentTime);
        }
    }

    @Override // p000.zm2
    /* renamed from: b */
    public final void mo24908b() {
        this.f67449r.m1180b();
        this.f67448n.m17949K();
        lv2 lv2Var = this.f67437G;
        if (lv2Var != null) {
            lv2Var.m15178b();
        }
    }

    /* renamed from: c */
    public final void m24909c(int i) {
        xgb xgbVar = this.f67453y;
        if (xgbVar != null) {
            xgbVar.m30630m(i | (-16777216));
        }
    }

    /* renamed from: d */
    public final void m24910d(int i, int i2) {
        this.f67439I = i;
        this.f67438H = i2;
        if (this.f67437G == null) {
            this.f67437G = new lv2(new ala(this, (byte) 1));
        }
        this.f67437G.m15177a(ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime() < i ? i - r0 : i2 - r0);
        if (this.f67435E == null) {
            C1546sn c1546sn = new C1546sn(false, false, false);
            this.f67435E = c1546sn;
            c1546sn.m24840u(-1);
            this.f67435E.m24842w(AbstractC1097nl.m16645M(12.0f));
            this.f67435E.setCallback(new C1620un(this, (byte) 11));
        }
        m24912f();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        xgb xgbVar;
        Paint paint = (Paint) this.f90949b;
        Rect bounds = getBounds();
        RectF rectF = this.f67444d;
        rectF.set(bounds);
        canvas.save();
        this.f67443c.rewind();
        Path path = this.f67443c;
        float f = this.f67441K;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f67443c);
        if (this.f67450s != null) {
            Matrix matrix = this.f67451w;
            matrix.reset();
            matrix.postTranslate(rectF.centerX(), rectF.centerY());
            this.f67450s.setLocalMatrix(matrix);
            paint.setShader(this.f67450s);
        }
        canvas.drawPaint(paint);
        canvas.save();
        canvas.translate(rectF.centerX(), rectF.centerY());
        ena.m6759a(canvas, this.f67442L, this.f67449r, rectF.width(), rectF.height(), 1.0f, this.f67436F);
        fwa fwaVar = this.f67445e;
        if (fwaVar != null) {
            fwaVar.m8044b(canvas, -1, 1.0f);
        }
        canvas.restore();
        xgb xgbVar2 = this.f67452x;
        ImageReceiver imageReceiver = this.f67448n;
        if (xgbVar2 == null || (xgbVar = this.f67453y) == null) {
            float min = Math.min(rectF.width(), rectF.height()) * 0.75f;
            float f2 = min / 2.0f;
            imageReceiver.m17981i0(rectF.centerX() - f2, rectF.centerY() - f2, min, min);
            imageReceiver.m17979h(canvas, null);
        } else {
            if (this.f67435E != null) {
                Paint paint2 = this.f67440J;
                paint2.setColor(1342177280);
                canvas.drawRoundRect(rectF.left + AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f) + rectF.top, rectF.left + AbstractC1097nl.m16645M(20.0f) + Math.max(this.f67435E.m24823c(), AbstractC1097nl.m16645M(3.0f)), rectF.top + AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(8.5f), AbstractC1097nl.m16645M(8.5f), paint2);
                canvas.save();
                canvas.translate(rectF.left + AbstractC1097nl.m16645M(13.0f), rectF.top + AbstractC1097nl.m16645M(14.0f));
                this.f67435E.draw(canvas);
                canvas.restore();
            }
            float min2 = Math.min(rectF.width(), rectF.height()) * 0.6f;
            imageReceiver.m17981i0(rectF.centerX() - (min2 / 2.0f), (rectF.height() * 0.12f) + rectF.top, min2, min2);
            imageReceiver.m17979h(canvas, null);
            xgbVar2.m30622e(canvas, rectF.centerX() - (xgbVar2.m30627j() / 2.0f), rectF.bottom - AbstractC1097nl.m16645M(50.0f));
            xgbVar.m30622e(canvas, rectF.centerX() - (xgbVar.m30627j() / 2.0f), rectF.bottom - AbstractC1097nl.m16645M(30.0f));
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final void m24911e(int i, int i2) {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16655O(this.f67446f) / 2.0f, new int[]{i | (-16777216), i2 | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f67450s = radialGradient;
        ((Paint) this.f90949b).setShader(radialGradient);
    }

    /* renamed from: f */
    public final void m24912f() {
        xgb xgbVar;
        int currentTime = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
        int i = this.f67438H;
        if (currentTime > i) {
            this.f67435E.m24839t(s76.m24195M0(2131750320, null), true, true);
        } else {
            int i2 = this.f67439I;
            C1546sn c1546sn = this.f67435E;
            if (currentTime < i2) {
                c1546sn.m24839t(s76.m24215a0(null, null, 2131750319, AbstractC1097nl.m16751h0(i2 - currentTime, true, false)), true, true);
            } else {
                c1546sn.m24839t(AbstractC1097nl.m16751h0(i - currentTime, true, false), true, true);
            }
        }
        if (currentTime <= this.f67438H || (xgbVar = this.f67453y) == null) {
            return;
        }
        xgbVar.m30633p(s76.m24195M0(2131749906, null));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(this.f67446f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(this.f67446f);
    }
}
