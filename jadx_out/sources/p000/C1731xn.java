package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xn */
/* loaded from: classes.dex */
public final class C1731xn extends zm2 implements Animatable {

    /* renamed from: d */
    public final Context f84366d;

    /* renamed from: e */
    public final C1620un f84367e = new C1620un(this, (byte) 0);

    /* renamed from: c */
    public final C1657vn f84365c = new C1657vn();

    public C1731xn(Context context) {
        this.f84366d = context;
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        C1657vn c1657vn = this.f84365c;
        c1657vn.f76391a.draw(canvas);
        if (c1657vn.f76392b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getAlpha() : this.f84365c.f76391a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f84365c.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getColorFilter() : this.f84365c.f76391a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (((Drawable) this.f90949b) == null || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return new C1694wn(((Drawable) this.f90949b).getConstantState());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f84365c.f76391a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f84365c.f76391a.getIntrinsicWidth();
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.getOpacity() : this.f84365c.f76391a.getOpacity();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x012b, code lost:
    
        r0 = r8.f76392b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x012d, code lost:
    
        if (r0 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x012f, code lost:
    
        r0 = new android.animation.AnimatorSet();
        r8.f76392b = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0136, code lost:
    
        r0.playTogether(r8.f76393c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x013b, code lost:
    
        return;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        XmlResourceParser animation;
        Animator m4258a;
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int i = 1;
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            C1657vn c1657vn = this.f84365c;
            if (eventType == i || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                XmlResourceParser xmlResourceParser = null;
                if ("animated-vector".equals(name)) {
                    TypedArray m24975d = sve.m24975d(resources, theme, attributeSet, ov0.f55416e);
                    int resourceId = m24975d.getResourceId(0, 0);
                    if (resourceId != 0) {
                        v9c m27391c = v9c.m27391c(resources, resourceId, theme);
                        m27391c.f75542h = false;
                        m27391c.setCallback(this.f84367e);
                        v9c v9cVar = c1657vn.f76391a;
                        if (v9cVar != null) {
                            v9cVar.setCallback(null);
                        }
                        c1657vn.f76391a = m27391c;
                    }
                    m24975d.recycle();
                } else if ("target".equals(name)) {
                    TypedArray obtainAttributes = resources.obtainAttributes(attributeSet, ov0.f55417f);
                    String string = obtainAttributes.getString(0);
                    int resourceId2 = obtainAttributes.getResourceId(i, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f84366d;
                        if (context == null) {
                            obtainAttributes.recycle();
                            wdb.m29485b("Context can't be null when inflating animators");
                            return;
                        }
                        if (Build.VERSION.SDK_INT >= 24) {
                            m4258a = AnimatorInflater.loadAnimator(context, resourceId2);
                        } else {
                            Resources resources2 = context.getResources();
                            Resources.Theme theme2 = context.getTheme();
                            try {
                                try {
                                    animation = resources2.getAnimation(resourceId2);
                                } catch (Throwable th) {
                                    th = th;
                                }
                                try {
                                    m4258a = cmd.m4258a(context, resources2, theme2, animation, Xml.asAttributeSet(animation), null, 0);
                                    animation.close();
                                } catch (IOException e) {
                                    e = e;
                                    Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                    notFoundException.initCause(e);
                                    throw notFoundException;
                                } catch (XmlPullParserException e2) {
                                    e = e2;
                                    Resources.NotFoundException notFoundException2 = new Resources.NotFoundException("Can't load animation resource ID #0x" + Integer.toHexString(resourceId2));
                                    notFoundException2.initCause(e);
                                    throw notFoundException2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    xmlResourceParser = animation;
                                    if (xmlResourceParser != null) {
                                        xmlResourceParser.close();
                                    }
                                    throw th;
                                }
                            } catch (IOException e3) {
                                e = e3;
                            } catch (XmlPullParserException e4) {
                                e = e4;
                            }
                        }
                        m4258a.setTarget(c1657vn.f76391a.f75538c.f69733b.f65848o.get(string));
                        if (c1657vn.f76393c == null) {
                            c1657vn.f76393c = new ArrayList();
                            c1657vn.f76394d = new C0257dt(0);
                        }
                        c1657vn.f76393c.add(m4258a);
                        c1657vn.f76394d.put(m4258a, string);
                    }
                    obtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
            i = 1;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.isAutoMirrored() : this.f84365c.f76391a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f84365c.f76392b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.isStateful() : this.f84365c.f76391a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f84365c.f76391a.setBounds(rect);
        }
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.setLevel(i) : this.f84365c.f76391a.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = (Drawable) this.f90949b;
        return drawable != null ? drawable.setState(iArr) : this.f84365c.f76391a.setState(iArr);
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.f84365c.f76391a.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f84365c.f76391a.setAutoMirrored(z);
        }
    }

    @Override // p000.zm2, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f84365c.f76391a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            this.f84365c.f76391a.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f84365c.f76391a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f84365c.f76391a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f84365c.f76391a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        C1657vn c1657vn = this.f84365c;
        if (c1657vn.f76392b.isStarted()) {
            return;
        }
        c1657vn.f76392b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = (Drawable) this.f90949b;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f84365c.f76392b.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
