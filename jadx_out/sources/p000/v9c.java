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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v9c extends zm2 {

    /* renamed from: w */
    public static final PorterDuff.Mode f75537w = PorterDuff.Mode.SRC_IN;

    /* renamed from: c */
    public t9c f75538c;

    /* renamed from: d */
    public PorterDuffColorFilter f75539d;

    /* renamed from: e */
    public ColorFilter f75540e;

    /* renamed from: f */
    public boolean f75541f;

    /* renamed from: h */
    public boolean f75542h;

    /* renamed from: n */
    public final float[] f75543n;

    /* renamed from: r */
    public final Matrix f75544r;

    /* renamed from: s */
    public final Rect f75545s;

    public v9c() {
        this.f75542h = true;
        this.f75543n = new float[9];
        this.f75544r = new Matrix();
        this.f75545s = new Rect();
        t9c t9cVar = new t9c();
        t9cVar.f69734c = null;
        t9cVar.f69735d = f75537w;
        t9cVar.f69733b = new s9c();
        this.f75538c = t9cVar;
    }

    /* renamed from: c */
    public static v9c m27391c(Resources resources, int i, Resources.Theme theme) {
        int next;
        if (Build.VERSION.SDK_INT >= 24) {
            v9c v9cVar = new v9c();
            ThreadLocal threadLocal = za9.f89735a;
            v9cVar.f90949b = resources.getDrawable(i, theme);
            new u9c(((Drawable) v9cVar.f90949b).getConstantState());
            return v9cVar;
        }
        try {
            XmlResourceParser xml = resources.getXml(i);
            AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    v9c v9cVar2 = new v9c();
                    v9cVar2.inflate(resources, xml, asAttributeSet, theme);
                    return v9cVar2;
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
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    /* renamed from: d */
    public final PorterDuffColorFilter m27392d(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f75545s;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f75540e;
        if (colorFilter == null) {
            colorFilter = this.f75539d;
        }
        Matrix matrix = this.f75544r;
        canvas.getMatrix(matrix);
        float[] fArr = this.f75543n;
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
        t9c t9cVar = this.f75538c;
        Bitmap bitmap = t9cVar.f69737f;
        if (bitmap == null || min != bitmap.getWidth() || min2 != t9cVar.f69737f.getHeight()) {
            t9cVar.f69737f = Bitmap.createBitmap(min, min2, Bitmap.Config.ARGB_8888);
            t9cVar.f69742k = true;
        }
        boolean z = this.f75542h;
        t9c t9cVar2 = this.f75538c;
        if (!z) {
            t9cVar2.f69737f.eraseColor(0);
            Canvas canvas2 = new Canvas(t9cVar2.f69737f);
            s9c s9cVar = t9cVar2.f69733b;
            s9cVar.m24320a(s9cVar.f65840g, s9c.f65833p, canvas2, min, min2);
        } else if (t9cVar2.f69742k || t9cVar2.f69738g != t9cVar2.f69734c || t9cVar2.f69739h != t9cVar2.f69735d || t9cVar2.f69741j != t9cVar2.f69736e || t9cVar2.f69740i != t9cVar2.f69733b.getRootAlpha()) {
            t9c t9cVar3 = this.f75538c;
            t9cVar3.f69737f.eraseColor(0);
            Canvas canvas3 = new Canvas(t9cVar3.f69737f);
            s9c s9cVar2 = t9cVar3.f69733b;
            s9cVar2.m24320a(s9cVar2.f65840g, s9c.f65833p, canvas3, min, min2);
            t9c t9cVar4 = this.f75538c;
            t9cVar4.f69738g = t9cVar4.f69734c;
            t9cVar4.f69739h = t9cVar4.f69735d;
            t9cVar4.f69740i = t9cVar4.f69733b.getRootAlpha();
            t9cVar4.f69741j = t9cVar4.f69736e;
            t9cVar4.f69742k = false;
        }
        t9c t9cVar5 = this.f75538c;
        if (t9cVar5.f69733b.getRootAlpha() < 255 || colorFilter != null) {
            if (t9cVar5.f69743l == null) {
                Paint paint2 = new Paint();
                t9cVar5.f69743l = paint2;
                paint2.setFilterBitmap(true);
            }
            t9cVar5.f69743l.setAlpha(t9cVar5.f69733b.getRootAlpha());
            t9cVar5.f69743l.setColorFilter(colorFilter);
            paint = t9cVar5.f69743l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(t9cVar5.f69737f, (Rect) null, rect, paint);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getAlpha() : this.f75538c.f69733b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f75538c.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getColorFilter() : this.f75540e;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (((Drawable) this.f90949b) != null && Build.VERSION.SDK_INT >= 24) {
            return new u9c(((Drawable) this.f90949b).getConstantState());
        }
        this.f75538c.f69732a = getChangingConfigurations();
        return this.f75538c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f75538c.f69733b.f65842i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f75538c.f69733b.f65841h;
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int i;
        int i2;
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        t9c t9cVar = this.f75538c;
        t9cVar.f69733b = new s9c();
        TypedArray m24975d = sve.m24975d(resources, theme, attributeSet, ov0.f55412a);
        t9c t9cVar2 = this.f75538c;
        s9c s9cVar = t9cVar2.f69733b;
        int i3 = !sve.m24974c(xmlPullParser, "tintMode") ? -1 : m24975d.getInt(6, -1);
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
        t9cVar2.f69735d = mode;
        ColorStateList colorStateList = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            m24975d.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = m24975d.getResources();
                int resourceId = m24975d.getResourceId(1, 0);
                ThreadLocal threadLocal = ek2.f15671a;
                try {
                    colorStateList = ek2.m6637a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateList = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList2 = colorStateList;
        if (colorStateList2 != null) {
            t9cVar2.f69734c = colorStateList2;
        }
        boolean z = t9cVar2.f69736e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = m24975d.getBoolean(5, z);
        }
        t9cVar2.f69736e = z;
        float f = s9cVar.f65843j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = m24975d.getFloat(7, f);
        }
        s9cVar.f65843j = f;
        float f2 = s9cVar.f65844k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = m24975d.getFloat(8, f2);
        }
        s9cVar.f65844k = f2;
        if (s9cVar.f65843j <= 0.0f) {
            throw new XmlPullParserException(m24975d.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(m24975d.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        s9cVar.f65841h = m24975d.getDimension(3, s9cVar.f65841h);
        float dimension = m24975d.getDimension(2, s9cVar.f65842i);
        s9cVar.f65842i = dimension;
        if (s9cVar.f65841h <= 0.0f) {
            throw new XmlPullParserException(m24975d.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(m24975d.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = s9cVar.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = m24975d.getFloat(4, alpha);
        }
        s9cVar.setAlpha(alpha);
        String string = m24975d.getString(0);
        if (string != null) {
            s9cVar.f65846m = string;
            s9cVar.f65848o.put(string, s9cVar);
        }
        m24975d.recycle();
        t9cVar.f69732a = getChangingConfigurations();
        t9cVar.f69742k = true;
        t9c t9cVar3 = this.f75538c;
        s9c s9cVar2 = t9cVar3.f69733b;
        ArrayDeque arrayDeque = new ArrayDeque();
        p9c p9cVar = s9cVar2.f65840g;
        C0257dt c0257dt = s9cVar2.f65848o;
        arrayDeque.push(p9cVar);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                p9c p9cVar2 = (p9c) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    o9c o9cVar = new o9c();
                    o9cVar.f48325e = 0.0f;
                    o9cVar.f48327g = 1.0f;
                    o9cVar.f48328h = 1.0f;
                    o9cVar.f48329i = 0.0f;
                    o9cVar.f48330j = 1.0f;
                    o9cVar.f48331k = 0.0f;
                    Paint.Cap cap = Paint.Cap.BUTT;
                    o9cVar.f48332l = cap;
                    Paint.Join join = Paint.Join.MITER;
                    o9cVar.f48333m = join;
                    o9cVar.f48334n = 4.0f;
                    TypedArray m24975d2 = sve.m24975d(resources, theme, attributeSet, ov0.f55414c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = m24975d2.getString(0);
                        if (string2 != null) {
                            o9cVar.f62637b = string2;
                        }
                        String string3 = m24975d2.getString(2);
                        if (string3 != null) {
                            o9cVar.f62636a = nqe.m16975c(string3);
                        }
                        o9cVar.f48326f = sve.m24972a(m24975d2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = o9cVar.f48328h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = m24975d2.getFloat(12, f3);
                        }
                        o9cVar.f48328h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? m24975d2.getInt(8, -1) : -1;
                        o9cVar.f48332l = i6 != 0 ? i6 != 1 ? i6 != 2 ? o9cVar.f48332l : Paint.Cap.SQUARE : Paint.Cap.ROUND : cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? m24975d2.getInt(9, -1) : -1;
                        o9cVar.f48333m = i7 != 0 ? i7 != 1 ? i7 != 2 ? o9cVar.f48333m : Paint.Join.BEVEL : Paint.Join.ROUND : join;
                        float f4 = o9cVar.f48334n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = m24975d2.getFloat(10, f4);
                        }
                        o9cVar.f48334n = f4;
                        o9cVar.f48324d = sve.m24972a(m24975d2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = o9cVar.f48327g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = m24975d2.getFloat(11, f5);
                        }
                        o9cVar.f48327g = f5;
                        float f6 = o9cVar.f48325e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = m24975d2.getFloat(4, f6);
                        }
                        o9cVar.f48325e = f6;
                        float f7 = o9cVar.f48330j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = m24975d2.getFloat(6, f7);
                        }
                        o9cVar.f48330j = f7;
                        float f8 = o9cVar.f48331k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = m24975d2.getFloat(7, f8);
                        }
                        o9cVar.f48331k = f8;
                        float f9 = o9cVar.f48329i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = m24975d2.getFloat(5, f9);
                        }
                        o9cVar.f48329i = f9;
                        int i8 = o9cVar.f62638c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = m24975d2.getInt(13, i8);
                        }
                        o9cVar.f62638c = i8;
                    }
                    m24975d2.recycle();
                    p9cVar2.f56572b.add(o9cVar);
                    if (o9cVar.getPathName() != null) {
                        c0257dt.put(o9cVar.getPathName(), o9cVar);
                    }
                    t9cVar3.f69732a = t9cVar3.f69732a;
                    z2 = false;
                } else if ("clip-path".equals(name)) {
                    n9c n9cVar = new n9c();
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        TypedArray m24975d3 = sve.m24975d(resources, theme, attributeSet, ov0.f55415d);
                        String string4 = m24975d3.getString(0);
                        if (string4 != null) {
                            n9cVar.f62637b = string4;
                        }
                        String string5 = m24975d3.getString(1);
                        if (string5 != null) {
                            n9cVar.f62636a = nqe.m16975c(string5);
                        }
                        n9cVar.f62638c = !sve.m24974c(xmlPullParser, "fillType") ? 0 : m24975d3.getInt(2, 0);
                        m24975d3.recycle();
                    }
                    p9cVar2.f56572b.add(n9cVar);
                    if (n9cVar.getPathName() != null) {
                        c0257dt.put(n9cVar.getPathName(), n9cVar);
                    }
                    t9cVar3.f69732a = t9cVar3.f69732a;
                } else if ("group".equals(name)) {
                    p9c p9cVar3 = new p9c();
                    TypedArray m24975d4 = sve.m24975d(resources, theme, attributeSet, ov0.f55413b);
                    float f10 = p9cVar3.f56573c;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                        f10 = m24975d4.getFloat(5, f10);
                    }
                    p9cVar3.f56573c = f10;
                    p9cVar3.f56574d = m24975d4.getFloat(1, p9cVar3.f56574d);
                    p9cVar3.f56575e = m24975d4.getFloat(2, p9cVar3.f56575e);
                    float f11 = p9cVar3.f56576f;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                        f11 = m24975d4.getFloat(3, f11);
                    }
                    p9cVar3.f56576f = f11;
                    float f12 = p9cVar3.f56577g;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                        f12 = m24975d4.getFloat(4, f12);
                    }
                    p9cVar3.f56577g = f12;
                    float f13 = p9cVar3.f56578h;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                        f13 = m24975d4.getFloat(6, f13);
                    }
                    p9cVar3.f56578h = f13;
                    float f14 = p9cVar3.f56579i;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                        f14 = m24975d4.getFloat(7, f14);
                    }
                    p9cVar3.f56579i = f14;
                    String string6 = m24975d4.getString(0);
                    if (string6 != null) {
                        p9cVar3.f56581k = string6;
                    }
                    p9cVar3.m21607c();
                    m24975d4.recycle();
                    p9cVar2.f56572b.add(p9cVar3);
                    arrayDeque.push(p9cVar3);
                    if (p9cVar3.getGroupName() != null) {
                        c0257dt.put(p9cVar3.getGroupName(), p9cVar3);
                    }
                    t9cVar3.f69732a = t9cVar3.f69732a;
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
        this.f75539d = m27392d(t9cVar.f69734c, t9cVar.f69735d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.isAutoMirrored() : this.f75538c.f69736e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        t9c t9cVar = this.f75538c;
        if (t9cVar == null) {
            return false;
        }
        s9c s9cVar = t9cVar.f69733b;
        Boolean bool = s9cVar.f65847n;
        if (bool == null) {
            bool = Boolean.valueOf(s9cVar.f65840g.mo17311a());
            s9cVar.f65847n = bool;
        }
        if (bool.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f75538c.f69734c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f75541f && super.mutate() == this) {
            t9c t9cVar = this.f75538c;
            t9c t9cVar2 = new t9c();
            t9cVar2.f69734c = null;
            t9cVar2.f69735d = f75537w;
            if (t9cVar != null) {
                t9cVar2.f69732a = t9cVar.f69732a;
                s9c s9cVar = new s9c(t9cVar.f69733b);
                t9cVar2.f69733b = s9cVar;
                if (t9cVar.f69733b.f65838e != null) {
                    s9cVar.f65838e = new Paint(t9cVar.f69733b.f65838e);
                }
                if (t9cVar.f69733b.f65837d != null) {
                    t9cVar2.f69733b.f65837d = new Paint(t9cVar.f69733b.f65837d);
                }
                t9cVar2.f69734c = t9cVar.f69734c;
                t9cVar2.f69735d = t9cVar.f69735d;
                t9cVar2.f69736e = t9cVar.f69736e;
            }
            this.f75538c = t9cVar2;
            this.f75541f = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        t9c t9cVar = this.f75538c;
        ColorStateList colorStateList = t9cVar.f69734c;
        if (colorStateList == null || (mode = t9cVar.f69735d) == null) {
            z = false;
        } else {
            this.f75539d = m27392d(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        s9c s9cVar = t9cVar.f69733b;
        Boolean bool = s9cVar.f65847n;
        if (bool == null) {
            bool = Boolean.valueOf(s9cVar.f65840g.mo17311a());
            s9cVar.f65847n = bool;
        }
        if (bool.booleanValue()) {
            boolean mo17312b = t9cVar.f69733b.f65840g.mo17312b(iArr);
            t9cVar.f69742k |= mo17312b;
            if (mo17312b) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.f75538c.f69733b.getRootAlpha() != i) {
            this.f75538c.f69733b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f75538c.f69736e = z;
        }
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f75540e = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        t9c t9cVar = this.f75538c;
        if (t9cVar.f69734c != colorStateList) {
            t9cVar.f69734c = colorStateList;
            this.f75539d = m27392d(colorStateList, t9cVar.f69735d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        t9c t9cVar = this.f75538c;
        if (t9cVar.f69735d != mode) {
            t9cVar.f69735d = mode;
            this.f75539d = m27392d(t9cVar.f69734c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public v9c(t9c t9cVar) {
        this.f75542h = true;
        this.f75543n = new float[9];
        this.f75544r = new Matrix();
        this.f75545s = new Rect();
        this.f75538c = t9cVar;
        this.f75539d = m27392d(t9cVar.f69734c, t9cVar.f69735d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
