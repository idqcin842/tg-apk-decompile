package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class txe extends dn2 {

    /* renamed from: w */
    public static final PorterDuff.Mode f73659w = PorterDuff.Mode.SRC_IN;

    /* renamed from: c */
    public rxe f73660c;

    /* renamed from: d */
    public PorterDuffColorFilter f73661d;

    /* renamed from: e */
    public ColorFilter f73662e;

    /* renamed from: f */
    public boolean f73663f;

    /* renamed from: h */
    public boolean f73664h;

    /* renamed from: n */
    public final float[] f73665n;

    /* renamed from: r */
    public final Matrix f73666r;

    /* renamed from: s */
    public final Rect f73667s;

    public txe() {
        this.f73664h = true;
        this.f73665n = new float[9];
        this.f73666r = new Matrix();
        this.f73667s = new Rect();
        rxe rxeVar = new rxe();
        rxeVar.f67434c = null;
        rxeVar.f67435d = f73659w;
        rxeVar.f67433b = new qxe();
        this.f73660c = rxeVar;
    }

    /* renamed from: c */
    public static txe m28302c(Resources resources, int i, Resources.Theme theme) {
        int next;
        if (Build.VERSION.SDK_INT >= 24) {
            txe txeVar = new txe();
            ThreadLocal threadLocal = xb9.f85489a;
            txeVar.f12693b = resources.getDrawable(i, theme);
            new sxe(((Drawable) txeVar.f12693b).getConstantState());
            return txeVar;
        }
        try {
            XmlResourceParser xml = resources.getXml(i);
            AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    txe txeVar2 = new txe();
                    txeVar2.inflate(resources, xml, asAttributeSet, theme);
                    return txeVar2;
                }
            } while (next != 1);
            throw new XmlPullParserException("No start tag found");
        } catch (IOException e) {
            Log.e("VectorDrawableCompat", "parser error", e);
            return null;
        } catch (XmlPullParserException e2) {
            Log.e("VectorDrawableCompat", "parser error", e2);
            return null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    /* renamed from: d */
    public final PorterDuffColorFilter m28303d(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f73667s;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f73662e;
        if (colorFilter == null) {
            colorFilter = this.f73661d;
        }
        Matrix matrix = this.f73666r;
        canvas.getMatrix(matrix);
        float[] fArr = this.f73665n;
        matrix.getValues(fArr);
        float abs = Math.abs(fArr[0]);
        float abs2 = Math.abs(fArr[4]);
        float abs3 = Math.abs(fArr[1]);
        float abs4 = Math.abs(fArr[3]);
        if (abs3 != 0.0f || abs4 != 0.0f) {
            abs = 1.0f;
            abs2 = 1.0f;
        }
        int width = (int) (rect.width() * abs);
        int min = Math.min(2048, width);
        int min2 = Math.min(2048, (int) (rect.height() * abs2));
        if (min <= 0 || min2 <= 0) {
            return;
        }
        int save = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        rxe rxeVar = this.f73660c;
        Bitmap bitmap = rxeVar.f67437f;
        if (bitmap == null || min != bitmap.getWidth() || min2 != rxeVar.f67437f.getHeight()) {
            rxeVar.f67437f = Bitmap.createBitmap(min, min2, Bitmap.Config.ARGB_8888);
            rxeVar.f67442k = true;
        }
        boolean z = this.f73664h;
        rxe rxeVar2 = this.f73660c;
        if (!z) {
            rxeVar2.f67437f.eraseColor(0);
            Canvas canvas2 = new Canvas(rxeVar2.f67437f);
            qxe qxeVar = rxeVar2.f67433b;
            qxeVar.m25162a(qxeVar.f64142g, qxe.f64135p, canvas2, min, min2);
        } else if (rxeVar2.f67442k || rxeVar2.f67438g != rxeVar2.f67434c || rxeVar2.f67439h != rxeVar2.f67435d || rxeVar2.f67441j != rxeVar2.f67436e || rxeVar2.f67440i != rxeVar2.f67433b.getRootAlpha()) {
            rxe rxeVar3 = this.f73660c;
            rxeVar3.f67437f.eraseColor(0);
            Canvas canvas3 = new Canvas(rxeVar3.f67437f);
            qxe qxeVar2 = rxeVar3.f67433b;
            qxeVar2.m25162a(qxeVar2.f64142g, qxe.f64135p, canvas3, min, min2);
            rxe rxeVar4 = this.f73660c;
            rxeVar4.f67438g = rxeVar4.f67434c;
            rxeVar4.f67439h = rxeVar4.f67435d;
            rxeVar4.f67440i = rxeVar4.f67433b.getRootAlpha();
            rxeVar4.f67441j = rxeVar4.f67436e;
            rxeVar4.f67442k = false;
        }
        rxe rxeVar5 = this.f73660c;
        if (rxeVar5.f67433b.getRootAlpha() < 255 || colorFilter != null) {
            if (rxeVar5.f67443l == null) {
                Paint paint2 = new Paint();
                rxeVar5.f67443l = paint2;
                paint2.setFilterBitmap(true);
            }
            rxeVar5.f67443l.setAlpha(rxeVar5.f67433b.getRootAlpha());
            rxeVar5.f67443l.setColorFilter(colorFilter);
            paint = rxeVar5.f67443l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(rxeVar5.f67437f, (Rect) null, rect, paint);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.getAlpha() : this.f73660c.f67433b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f73660c.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.getColorFilter() : this.f73662e;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (((Drawable) this.f12693b) != null && Build.VERSION.SDK_INT >= 24) {
            return new sxe(((Drawable) this.f12693b).getConstantState());
        }
        this.f73660c.f67432a = getChangingConfigurations();
        return this.f73660c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f73660c.f67433b.f64144i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f73660c.f67433b.f64143h;
    }

    @Override // p000.dn2, android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int i;
        int i2;
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        rxe rxeVar = this.f73660c;
        rxeVar.f67433b = new qxe();
        TypedArray m3867d = cnh.m3867d(resources, theme, attributeSet, dw0.f13496a);
        rxe rxeVar2 = this.f73660c;
        qxe qxeVar = rxeVar2.f67433b;
        int i3 = !cnh.m3866c(xmlPullParser, "tintMode") ? -1 : m3867d.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        rxeVar2.f67435d = mode;
        ColorStateList colorStateList = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            m3867d.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = m3867d.getResources();
                int resourceId = m3867d.getResourceId(1, 0);
                ThreadLocal threadLocal = ik2.f30671a;
                try {
                    colorStateList = ik2.m11911a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateList = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList2 = colorStateList;
        if (colorStateList2 != null) {
            rxeVar2.f67434c = colorStateList2;
        }
        boolean z = rxeVar2.f67436e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = m3867d.getBoolean(5, z);
        }
        rxeVar2.f67436e = z;
        float f = qxeVar.f64145j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = m3867d.getFloat(7, f);
        }
        qxeVar.f64145j = f;
        float f2 = qxeVar.f64146k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = m3867d.getFloat(8, f2);
        }
        qxeVar.f64146k = f2;
        if (qxeVar.f64145j <= 0.0f) {
            throw new XmlPullParserException(m3867d.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(m3867d.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        qxeVar.f64143h = m3867d.getDimension(3, qxeVar.f64143h);
        float dimension = m3867d.getDimension(2, qxeVar.f64144i);
        qxeVar.f64144i = dimension;
        if (qxeVar.f64143h <= 0.0f) {
            throw new XmlPullParserException(m3867d.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(m3867d.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = qxeVar.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = m3867d.getFloat(4, alpha);
        }
        qxeVar.setAlpha(alpha);
        String string = m3867d.getString(0);
        if (string != null) {
            qxeVar.f64148m = string;
            qxeVar.f64150o.put(string, qxeVar);
        }
        m3867d.recycle();
        rxeVar.f67432a = getChangingConfigurations();
        rxeVar.f67442k = true;
        rxe rxeVar3 = this.f73660c;
        qxe qxeVar2 = rxeVar3.f67433b;
        ArrayDeque arrayDeque = new ArrayDeque();
        nxe nxeVar = qxeVar2.f64142g;
        C1732xt c1732xt = qxeVar2.f64150o;
        arrayDeque.push(nxeVar);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                nxe nxeVar2 = (nxe) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    mxe mxeVar = new mxe();
                    mxeVar.f45314e = 0.0f;
                    mxeVar.f45316g = 1.0f;
                    mxeVar.f45317h = 1.0f;
                    mxeVar.f45318i = 0.0f;
                    mxeVar.f45319j = 1.0f;
                    mxeVar.f45320k = 0.0f;
                    Paint.Cap cap = Paint.Cap.BUTT;
                    mxeVar.f45321l = cap;
                    Paint.Join join = Paint.Join.MITER;
                    mxeVar.f45322m = join;
                    mxeVar.f45323n = 4.0f;
                    TypedArray m3867d2 = cnh.m3867d(resources, theme, attributeSet, dw0.f13498c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = m3867d2.getString(0);
                        if (string2 != null) {
                            mxeVar.f61328b = string2;
                        }
                        String string3 = m3867d2.getString(2);
                        if (string3 != null) {
                            mxeVar.f61327a = sgh.m26962c(string3);
                        }
                        mxeVar.f45315f = cnh.m3864a(m3867d2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = mxeVar.f45317h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = m3867d2.getFloat(12, f3);
                        }
                        mxeVar.f45317h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? m3867d2.getInt(8, -1) : -1;
                        mxeVar.f45321l = i6 != 0 ? i6 != 1 ? i6 != 2 ? mxeVar.f45321l : Paint.Cap.SQUARE : Paint.Cap.ROUND : cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? m3867d2.getInt(9, -1) : -1;
                        mxeVar.f45322m = i7 != 0 ? i7 != 1 ? i7 != 2 ? mxeVar.f45322m : Paint.Join.BEVEL : Paint.Join.ROUND : join;
                        float f4 = mxeVar.f45323n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = m3867d2.getFloat(10, f4);
                        }
                        mxeVar.f45323n = f4;
                        mxeVar.f45313d = cnh.m3864a(m3867d2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = mxeVar.f45316g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = m3867d2.getFloat(11, f5);
                        }
                        mxeVar.f45316g = f5;
                        float f6 = mxeVar.f45314e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = m3867d2.getFloat(4, f6);
                        }
                        mxeVar.f45314e = f6;
                        float f7 = mxeVar.f45319j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = m3867d2.getFloat(6, f7);
                        }
                        mxeVar.f45319j = f7;
                        float f8 = mxeVar.f45320k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = m3867d2.getFloat(7, f8);
                        }
                        mxeVar.f45320k = f8;
                        float f9 = mxeVar.f45318i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = m3867d2.getFloat(5, f9);
                        }
                        mxeVar.f45318i = f9;
                        int i8 = mxeVar.f61329c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = m3867d2.getInt(13, i8);
                        }
                        mxeVar.f61329c = i8;
                    }
                    m3867d2.recycle();
                    nxeVar2.f48525b.add(mxeVar);
                    if (mxeVar.getPathName() != null) {
                        c1732xt.put(mxeVar.getPathName(), mxeVar);
                    }
                    rxeVar3.f67432a = rxeVar3.f67432a;
                    z2 = false;
                } else if ("clip-path".equals(name)) {
                    lxe lxeVar = new lxe();
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        TypedArray m3867d3 = cnh.m3867d(resources, theme, attributeSet, dw0.f13499d);
                        String string4 = m3867d3.getString(0);
                        if (string4 != null) {
                            lxeVar.f61328b = string4;
                        }
                        String string5 = m3867d3.getString(1);
                        if (string5 != null) {
                            lxeVar.f61327a = sgh.m26962c(string5);
                        }
                        lxeVar.f61329c = !cnh.m3866c(xmlPullParser, "fillType") ? 0 : m3867d3.getInt(2, 0);
                        m3867d3.recycle();
                    }
                    nxeVar2.f48525b.add(lxeVar);
                    if (lxeVar.getPathName() != null) {
                        c1732xt.put(lxeVar.getPathName(), lxeVar);
                    }
                    rxeVar3.f67432a = rxeVar3.f67432a;
                } else if ("group".equals(name)) {
                    nxe nxeVar3 = new nxe();
                    TypedArray m3867d4 = cnh.m3867d(resources, theme, attributeSet, dw0.f13497b);
                    float f10 = nxeVar3.f48526c;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                        f10 = m3867d4.getFloat(5, f10);
                    }
                    nxeVar3.f48526c = f10;
                    nxeVar3.f48527d = m3867d4.getFloat(1, nxeVar3.f48527d);
                    nxeVar3.f48528e = m3867d4.getFloat(2, nxeVar3.f48528e);
                    float f11 = nxeVar3.f48529f;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                        f11 = m3867d4.getFloat(3, f11);
                    }
                    nxeVar3.f48529f = f11;
                    float f12 = nxeVar3.f48530g;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                        f12 = m3867d4.getFloat(4, f12);
                    }
                    nxeVar3.f48530g = f12;
                    float f13 = nxeVar3.f48531h;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                        f13 = m3867d4.getFloat(6, f13);
                    }
                    nxeVar3.f48531h = f13;
                    float f14 = nxeVar3.f48532i;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                        f14 = m3867d4.getFloat(7, f14);
                    }
                    nxeVar3.f48532i = f14;
                    String string6 = m3867d4.getString(0);
                    if (string6 != null) {
                        nxeVar3.f48534k = string6;
                    }
                    nxeVar3.m18077c();
                    m3867d4.recycle();
                    nxeVar2.f48525b.add(nxeVar3);
                    arrayDeque.push(nxeVar3);
                    if (nxeVar3.getGroupName() != null) {
                        c1732xt.put(nxeVar3.getGroupName(), nxeVar3);
                    }
                    rxeVar3.f67432a = rxeVar3.f67432a;
                }
                i2 = 1;
            } else {
                i = depth;
                i2 = 1;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i4 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f73661d = m28303d(rxeVar.f67434c, rxeVar.f67435d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.isAutoMirrored() : this.f73660c.f67436e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        rxe rxeVar = this.f73660c;
        if (rxeVar == null) {
            return false;
        }
        qxe qxeVar = rxeVar.f67433b;
        Boolean bool = qxeVar.f64149n;
        if (bool == null) {
            bool = Boolean.valueOf(qxeVar.f64142g.mo17196a());
            qxeVar.f64149n = bool;
        }
        if (bool.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f73660c.f67434c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f73663f && super.mutate() == this) {
            rxe rxeVar = this.f73660c;
            rxe rxeVar2 = new rxe();
            rxeVar2.f67434c = null;
            rxeVar2.f67435d = f73659w;
            if (rxeVar != null) {
                rxeVar2.f67432a = rxeVar.f67432a;
                qxe qxeVar = new qxe(rxeVar.f67433b);
                rxeVar2.f67433b = qxeVar;
                if (rxeVar.f67433b.f64140e != null) {
                    qxeVar.f64140e = new Paint(rxeVar.f67433b.f64140e);
                }
                if (rxeVar.f67433b.f64139d != null) {
                    rxeVar2.f67433b.f64139d = new Paint(rxeVar.f67433b.f64139d);
                }
                rxeVar2.f67434c = rxeVar.f67434c;
                rxeVar2.f67435d = rxeVar.f67435d;
                rxeVar2.f67436e = rxeVar.f67436e;
            }
            this.f73660c = rxeVar2;
            this.f73663f = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        rxe rxeVar = this.f73660c;
        ColorStateList colorStateList = rxeVar.f67434c;
        if (colorStateList == null || (mode = rxeVar.f67435d) == null) {
            z = false;
        } else {
            this.f73661d = m28303d(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        qxe qxeVar = rxeVar.f67433b;
        Boolean bool = qxeVar.f64149n;
        if (bool == null) {
            bool = Boolean.valueOf(qxeVar.f64142g.mo17196a());
            qxeVar.f64149n = bool;
        }
        if (bool.booleanValue()) {
            boolean mo17197b = rxeVar.f67433b.f64142g.mo17197b(iArr);
            rxeVar.f67442k |= mo17197b;
            if (mo17197b) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // p000.dn2, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.f73660c.f67433b.getRootAlpha() != i) {
            this.f73660c.f67433b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f73660c.f67436e = z;
        }
    }

    @Override // p000.dn2, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f73662e = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        rxe rxeVar = this.f73660c;
        if (rxeVar.f67434c != colorStateList) {
            rxeVar.f67434c = colorStateList;
            this.f73661d = m28303d(colorStateList, rxeVar.f67435d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        rxe rxeVar = this.f73660c;
        if (rxeVar.f67435d != mode) {
            rxeVar.f67435d = mode;
            this.f73661d = m28303d(rxeVar.f67434c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = (Drawable) this.f12693b;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public txe(rxe rxeVar) {
        this.f73664h = true;
        this.f73665n = new float[9];
        this.f73666r = new Matrix();
        this.f73667s = new Rect();
        this.f73660c = rxeVar;
        this.f73661d = m28303d(rxeVar.f67434c, rxeVar.f67435d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable = (Drawable) this.f12693b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
