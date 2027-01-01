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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lra extends dn2 {

    /* renamed from: H */
    public C1100no f41403H;

    /* renamed from: I */
    public final float f41404I;

    /* renamed from: J */
    public lv2 f41405J;

    /* renamed from: K */
    public int f41406K;

    /* renamed from: L */
    public int f41407L;

    /* renamed from: M */
    public final Paint f41408M;

    /* renamed from: N */
    public int f41409N;

    /* renamed from: O */
    public byte f41410O;

    /* renamed from: c */
    private final Path f41411c;

    /* renamed from: d */
    public final RectF f41412d;

    /* renamed from: e */
    public vwa f41413e;

    /* renamed from: f */
    public final short f41414f;

    /* renamed from: h */
    public final View f41415h;

    /* renamed from: n */
    public final ImageReceiver f41416n;

    /* renamed from: r */
    public final C1577tm f41417r;

    /* renamed from: s */
    public RadialGradient f41418s;

    /* renamed from: w */
    public final Matrix f41419w;

    /* renamed from: x */
    public m4e f41420x;

    /* renamed from: y */
    public m4e f41421y;

    /* JADX WARN: Multi-variable type inference failed */
    public lra(View view, TL_stars.StarGift starGift, int i, float f) {
        super(view);
        PointF[][] pointFArr;
        float f2;
        int i2;
        float f3;
        int i3;
        int i4;
        PointF pointF;
        int i5;
        int i6;
        this.f41411c = new Path();
        this.f41412d = new RectF();
        this.f41419w = new Matrix();
        this.f41408M = new Paint(1);
        this.f41409N = AbstractC0361gm.m8796M(16.0f);
        this.f41410O = (byte) 0;
        this.f41415h = view;
        this.f41404I = f;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f41416n = imageReceiver;
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(i > 180 ? 24.0f : 18.0f), view, false);
        this.f41417r = c1577tm;
        this.f41414f = i;
        if (starGift instanceof TL_stars.TL_starGift) {
            float f4 = i;
            kwa.m14914m1(imageReceiver, starGift.sticker, (int) (0.75f * f4));
            String str = starGift.title;
            m4e m4eVar = new m4e(str == null ? "Gift" : str, 16.0f, AbstractC0361gm.m8940o());
            this.f41420x = m4eVar;
            m4eVar.m16122m(-1);
            float f5 = i - 30;
            this.f41420x.m16124o(AbstractC0361gm.m8796M(f5));
            m4e m4eVar2 = this.f41420x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            m4eVar2.m16110a();
            this.f41420x.m16121l(1);
            m4e m4eVar3 = new m4e(starGift.sold_out ? x96.m31732M0(2131749833, null) : x96.m31720G(starGift.availability_total, "Gift2SoldAuctionPreviewGifts", new Object[0]), 13.0f, null);
            this.f41421y = m4eVar3;
            m4eVar3.m16124o(AbstractC0361gm.m8796M(f5));
            this.f41421y.m16110a();
            this.f41421y.m16121l(1);
            vwa vwaVar = new vwa(1, 40);
            this.f41413e = vwaVar;
            float f6 = 0.45f * f4;
            vwaVar.m30617f(-AbstractC0361gm.m8796M(f6), -AbstractC0361gm.m8796M(f6), AbstractC0361gm.m8796M(f6), AbstractC0361gm.m8796M(f4 * 0.25f));
            vwa vwaVar2 = this.f41413e;
            Bitmap bitmap = vwaVar2.f80094d;
            ArrayList arrayList = vwaVar2.f80092b;
            float m8796M = AbstractC0361gm.m8796M(30.0f);
            RectF rectF = vwaVar2.f80093c;
            int width = (int) rectF.width();
            int height = (int) rectF.height();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ppf ppfVar = Utilities.f52009c;
            int i7 = 1;
            PointF pointF2 = new PointF(AbstractC0361gm.m8863Z1(ppfVar.nextFloat(), 0, width), AbstractC0361gm.m8863Z1(ppfVar.nextFloat(), 0, height));
            float floor = (float) Math.floor(m8796M / 1.4142135623730951d);
            int ceil = (int) Math.ceil(width / floor);
            int i8 = ceil + 1;
            int i9 = 0;
            int ceil2 = (int) Math.ceil(height / floor);
            int i10 = ceil2 + 1;
            PointF[][] pointFArr2 = (PointF[][]) Array.newInstance((Class<?>) PointF.class, i8, i10);
            int i11 = 0;
            while (true) {
                pointFArr = pointFArr2;
                if (i11 >= i8) {
                    break;
                }
                for (int i12 = 0; i12 < i10; i12++) {
                    pointFArr[i11][i12] = null;
                }
                i11++;
                pointFArr2 = pointFArr;
            }
            float f7 = m8796M;
            pointFArr[(int) Math.floor(pointF2.x / floor)][(int) Math.floor(pointF2.y / floor)] = pointF2;
            arrayList2.add(pointF2);
            arrayList3.add(pointF2);
            while (!arrayList3.isEmpty()) {
                int i13 = i7;
                int nextInt = arrayList3.size() > i13 ? Utilities.f52009c.nextInt(arrayList3.size() - i13) : i9;
                PointF pointF3 = (PointF) arrayList3.get(nextInt);
                int i14 = i9;
                while (true) {
                    if (i14 >= 15) {
                        f2 = f7;
                        i2 = ceil2;
                        f3 = floor;
                        i3 = height;
                        arrayList3.remove(nextInt);
                        break;
                    }
                    f2 = f7;
                    int i15 = i14;
                    i3 = height;
                    f3 = floor;
                    double m8863Z1 = AbstractC0361gm.m8863Z1(r11.nextFloat(), 1, 2) * f2;
                    double m8863Z12 = AbstractC0361gm.m8863Z1(Utilities.f52009c.nextFloat(), i9, 360);
                    PointF pointF4 = new PointF((float) ((Math.cos(Math.toRadians(m8863Z12)) * m8863Z1) + pointF3.x), (float) ((Math.sin(Math.toRadians(m8863Z12)) * m8863Z1) + pointF3.y));
                    int m8796M2 = AbstractC0361gm.m8796M(15.0f) / 2;
                    float f8 = pointF4.x;
                    float f9 = m8796M2;
                    if (f8 >= f9 && f8 < width - m8796M2) {
                        float f10 = pointF4.y;
                        if (f10 >= f9 && f10 < i3 - m8796M2) {
                            int floor2 = (int) Math.floor(f8 / f3);
                            int floor3 = (int) Math.floor(pointF4.y / f3);
                            int min = Math.min(floor2 + 1, ceil);
                            pointF = pointF3;
                            int max = Math.max(floor3 - 1, 0);
                            int min2 = Math.min(floor3 + 1, ceil2);
                            for (int max2 = Math.max(floor2 - 1, 0); max2 <= min; max2++) {
                                int i16 = max;
                                while (i16 <= min2) {
                                    int i17 = min;
                                    PointF pointF5 = pointFArr[max2][i16];
                                    i4 = ceil2;
                                    if (pointF5 != null) {
                                        i5 = max;
                                        i6 = min2;
                                        if (feh.m6976a(pointF5.x, pointF5.y, pointF4.x, pointF4.y) < f2) {
                                            break;
                                        }
                                    } else {
                                        i5 = max;
                                        i6 = min2;
                                    }
                                    i16++;
                                    ceil2 = i4;
                                    min = i17;
                                    max = i5;
                                    min2 = i6;
                                }
                            }
                            i2 = ceil2;
                            arrayList2.add(pointF4);
                            pointFArr[(int) Math.floor(pointF4.x / f3)][(int) Math.floor(pointF4.y / f3)] = pointF4;
                            arrayList3.add(pointF4);
                            break;
                        }
                    }
                    i4 = ceil2;
                    pointF = pointF3;
                    i14 = i15 + 1;
                    f7 = f2;
                    height = i3;
                    floor = f3;
                    pointF3 = pointF;
                    ceil2 = i4;
                    i9 = 0;
                }
                f7 = f2;
                height = i3;
                floor = f3;
                ceil2 = i2;
                i9 = 0;
                i7 = 1;
            }
            int size = arrayList2.size() - arrayList.size();
            for (int i18 = 0; i18 < size; i18++) {
                arrayList.add(new uwa(vwaVar2));
            }
            int size2 = arrayList2.size();
            vwaVar2.f80100j = size2;
            if (vwaVar2.f80102l != null) {
                yle yleVar = new yle(size2, (byte) 2);
                vwaVar2.f80102l = yleVar;
                float width2 = bitmap.getWidth();
                float height2 = bitmap.getHeight();
                int i19 = 0;
                while (i19 < yleVar.f90219b) {
                    int i20 = i19;
                    yle.m33095a(0.0f, 0.0f, width2, height2, i20, (float[]) yleVar.f90221d);
                    i19 = i20 + 1;
                }
            }
            long currentTimeMillis = System.currentTimeMillis();
            for (int i21 = 0; i21 < vwaVar2.f80100j; i21++) {
                uwa uwaVar = (uwa) arrayList.get(i21);
                PointF pointF6 = (PointF) arrayList2.get(i21);
                vwaVar2.m30614c(uwaVar, currentTimeMillis, true);
                uwaVar.f76751a = pointF6.x + rectF.left;
                uwaVar.f76752b = pointF6.y + rectF.top;
                uwaVar.f76758h = AbstractC0361gm.m8848W1(0.4f, 1.0f, Utilities.f52009c.nextFloat());
                uwaVar.f76755e *= 1.25f;
            }
        } else if (starGift != null) {
            kec kecVar = (kec) hua.m11072i(starGift.attributes, kec.class);
            qec qecVar = (qec) hua.m11072i(starGift.attributes, qec.class);
            mec mecVar = (mec) hua.m11072i(starGift.attributes, mec.class);
            if (qecVar != null) {
                c1577tm.m27982i(qecVar.document, false);
            }
            if (kecVar != null) {
                this.f41418s = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8806O(i) / 2.0f, new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                c1577tm.m27984k(Integer.valueOf(kecVar.pattern_color | (-16777216)));
            }
            if (mecVar != null) {
                kwa.m14914m1(imageReceiver, mecVar.document, (int) (i * 0.75f));
            }
        }
        ((Paint) this.f12693b).setShader(this.f41418s);
        if (view.isAttachedToWindow()) {
            mo5086a();
        }
    }

    @Override // p000.dn2
    /* renamed from: a */
    public final void mo5086a() {
        this.f41417r.m27974a();
        this.f41416n.m18881H();
        if (this.f41405J != null) {
            int currentTime = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
            int i = this.f41407L;
            if (currentTime >= i) {
                i = this.f41406K;
            }
            this.f41405J.m15953a(i - currentTime);
        }
    }

    @Override // p000.dn2
    /* renamed from: b */
    public final void mo5087b() {
        this.f41417r.m27975b();
        this.f41416n.m18883J();
        lv2 lv2Var = this.f41405J;
        if (lv2Var != null) {
            lv2Var.m15954b();
        }
    }

    /* renamed from: c */
    public final void m15863c(int i) {
        m4e m4eVar = this.f41421y;
        if (m4eVar != null) {
            m4eVar.m16122m(i | (-16777216));
        }
    }

    /* renamed from: d */
    public final void m15864d(int i, int i2) {
        this.f41407L = i;
        this.f41406K = i2;
        if (this.f41405J == null) {
            this.f41405J = new lv2(new ida(this, (byte) 7));
        }
        this.f41405J.m15953a(ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime() < i ? i - r0 : i2 - r0);
        if (this.f41403H == null) {
            C1100no c1100no = new C1100no(false, false, false);
            this.f41403H = c1100no;
            c1100no.m17835u(-1);
            this.f41403H.m17837w(AbstractC0361gm.m8796M(12.0f));
            this.f41403H.setCallback(new C1429po(this, (byte) 11));
        }
        m15867g();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = (Paint) this.f12693b;
        Rect bounds = getBounds();
        RectF rectF = this.f41412d;
        rectF.set(bounds);
        canvas.save();
        this.f41411c.rewind();
        Path path = this.f41411c;
        float f = this.f41409N;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f41411c);
        if (this.f41418s != null) {
            Matrix matrix = this.f41419w;
            matrix.reset();
            matrix.postTranslate(rectF.centerX(), rectF.centerY());
            this.f41418s.setLocalMatrix(matrix);
            paint.setShader(this.f41418s);
        }
        canvas.drawPaint(paint);
        canvas.save();
        canvas.translate(rectF.centerX(), rectF.centerY());
        sna.m27237a(canvas, this.f41410O, this.f41417r, rectF.width(), rectF.height(), 1.0f, this.f41404I);
        vwa vwaVar = this.f41413e;
        if (vwaVar != null) {
            vwaVar.m30613b(canvas, -1, 1.0f);
        }
        canvas.restore();
        m4e m4eVar = this.f41420x;
        ImageReceiver imageReceiver = this.f41416n;
        if (m4eVar == null || this.f41421y == null) {
            float min = Math.min(rectF.width(), rectF.height()) * 0.75f;
            float f2 = min / 2.0f;
            imageReceiver.m18912g0(rectF.centerX() - f2, rectF.centerY() - f2, min, min);
            imageReceiver.m18911g(canvas);
        } else {
            if (this.f41403H != null) {
                Paint paint2 = this.f41408M;
                paint2.setColor(1342177280);
                canvas.drawRoundRect(rectF.left + AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f) + rectF.top, rectF.left + AbstractC0361gm.m8796M(20.0f) + Math.max(this.f41403H.m17818c(), AbstractC0361gm.m8796M(3.0f)), rectF.top + AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(8.5f), AbstractC0361gm.m8796M(8.5f), paint2);
                canvas.save();
                canvas.translate(rectF.left + AbstractC0361gm.m8796M(13.0f), rectF.top + AbstractC0361gm.m8796M(14.0f));
                this.f41403H.draw(canvas);
                canvas.restore();
            }
            float min2 = Math.min(rectF.width(), rectF.height()) * 0.6f;
            imageReceiver.m18912g0(rectF.centerX() - (min2 / 2.0f), (rectF.height() * 0.12f) + rectF.top, min2, min2);
            imageReceiver.m18911g(canvas);
            this.f41420x.m16114e(canvas, rectF.centerX() - (this.f41420x.m16119j() / 2.0f), rectF.bottom - AbstractC0361gm.m8796M(50.0f));
            this.f41421y.m16114e(canvas, rectF.centerX() - (this.f41421y.m16119j() / 2.0f), rectF.bottom - AbstractC0361gm.m8796M(30.0f));
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final void m15865e(int i, int i2) {
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8806O(this.f41414f) / 2.0f, new int[]{i | (-16777216), i2 | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f41418s = radialGradient;
        ((Paint) this.f12693b).setShader(radialGradient);
    }

    /* renamed from: f */
    public final void m15866f() {
        this.f41420x = null;
        this.f41421y = null;
        this.f41413e = null;
    }

    /* renamed from: g */
    public final void m15867g() {
        m4e m4eVar;
        int currentTime = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
        int i = this.f41406K;
        if (currentTime > i) {
            this.f41403H.m17834t(x96.m31732M0(2131750246, null), true, true);
        } else {
            int i2 = this.f41407L;
            C1100no c1100no = this.f41403H;
            if (currentTime < i2) {
                c1100no.m17834t(x96.m31752a0(null, null, 2131750245, AbstractC0361gm.m8906h0(i2 - currentTime, true, false)), true, true);
            } else {
                c1100no.m17834t(AbstractC0361gm.m8906h0(i - currentTime, true, false), true, true);
            }
        }
        if (currentTime <= this.f41406K || (m4eVar = this.f41421y) == null) {
            return;
        }
        m4eVar.m16125p(x96.m31732M0(2131749833, null));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(this.f41414f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(this.f41414f);
    }
}
