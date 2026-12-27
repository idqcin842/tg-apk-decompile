package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kr */
/* loaded from: classes.dex */
public final class C0992kr {

    /* renamed from: l */
    public static final RectF f37548l = new RectF();

    /* renamed from: m */
    public static final ConcurrentHashMap f37549m = new ConcurrentHashMap();

    /* renamed from: a */
    public int f37550a = 0;

    /* renamed from: b */
    public boolean f37551b = false;

    /* renamed from: c */
    public float f37552c = -1.0f;

    /* renamed from: d */
    public float f37553d = -1.0f;

    /* renamed from: e */
    public float f37554e = -1.0f;

    /* renamed from: f */
    public int[] f37555f = new int[0];

    /* renamed from: g */
    public boolean f37556g = false;

    /* renamed from: h */
    public TextPaint f37557h;

    /* renamed from: i */
    public final TextView f37558i;

    /* renamed from: j */
    public final Context f37559j;

    /* renamed from: k */
    public final C0403hr f37560k;

    public C0992kr(TextView textView) {
        this.f37558i = textView;
        this.f37559j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f37560k = new C0439ir();
        } else {
            this.f37560k = new C0403hr();
        }
    }

    /* renamed from: b */
    public static int[] m14352b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    /* renamed from: d */
    public static Method m14353d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f37549m;
            Method method = (Method) concurrentHashMap.get(str);
            if (method == null && (method = TextView.class.getDeclaredMethod(str, null)) != null) {
                method.setAccessible(true);
                concurrentHashMap.put(str, method);
            }
            return method;
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e);
            return null;
        }
    }

    /* renamed from: e */
    public static Object m14354e(Object obj, Object obj2, String str) {
        try {
            return m14353d(str).invoke(obj, null);
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e);
            return obj2;
        }
    }

    /* renamed from: a */
    public final void m14355a() {
        if (m14357f()) {
            if (this.f37551b) {
                if (this.f37558i.getMeasuredHeight() <= 0 || this.f37558i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f37560k.mo12110b(this.f37558i) ? TLObject.FLAG_20 : (this.f37558i.getMeasuredWidth() - this.f37558i.getTotalPaddingLeft()) - this.f37558i.getTotalPaddingRight();
                int height = (this.f37558i.getHeight() - this.f37558i.getCompoundPaddingBottom()) - this.f37558i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f37548l;
                synchronized (rectF) {
                    rectF.setEmpty();
                    rectF.right = measuredWidth;
                    rectF.bottom = height;
                    float m14356c = m14356c(rectF);
                    if (m14356c != this.f37558i.getTextSize()) {
                        m14358g(m14356c, 0);
                    }
                }
            }
            this.f37551b = true;
        }
    }

    /* renamed from: c */
    public final int m14356c(RectF rectF) {
        CharSequence transformation;
        int length = this.f37555f.length;
        if (length == 0) {
            wdb.m29485b("No available text sizes to choose from.");
            return 0;
        }
        int i = length - 1;
        int i2 = 0;
        int i3 = 1;
        while (true) {
            int[] iArr = this.f37555f;
            if (i3 > i) {
                return iArr[i2];
            }
            int i4 = (i3 + i) / 2;
            int i5 = iArr[i4];
            TextView textView = this.f37558i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int m6881b = AbstractC0292er.m6881b(textView);
            TextPaint textPaint = this.f37557h;
            if (textPaint == null) {
                this.f37557h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f37557h.set(textView.getPaint());
            this.f37557h.setTextSize(i5);
            StaticLayout m9779a = AbstractC0366gr.m9779a(charSequence, (Layout.Alignment) m14354e(textView, Layout.Alignment.ALIGN_NORMAL, "getLayoutAlignment"), Math.round(rectF.right), m6881b, this.f37558i, this.f37557h, this.f37560k);
            if ((m6881b == -1 || (m9779a.getLineCount() <= m6881b && m9779a.getLineEnd(m9779a.getLineCount() - 1) == charSequence.length())) && m9779a.getHeight() <= rectF.bottom) {
                int i6 = i4 + 1;
                i2 = i3;
                i3 = i6;
            } else {
                i2 = i4 - 1;
                i = i2;
            }
        }
    }

    /* renamed from: f */
    public final boolean m14357f() {
        return m14361j() && this.f37550a != 0;
    }

    /* renamed from: g */
    public final void m14358g(float f, int i) {
        Context context = this.f37559j;
        float applyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f37558i;
        if (applyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(applyDimension);
            boolean m7784a = AbstractC0329fr.m7784a(textView);
            if (textView.getLayout() != null) {
                this.f37551b = false;
                try {
                    Method m14353d = m14353d("nullLayouts");
                    if (m14353d != null) {
                        m14353d.invoke(textView, null);
                    }
                } catch (Exception e) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e);
                }
                if (m7784a) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* renamed from: h */
    public final boolean m14359h() {
        if (!m14361j() || this.f37550a != 1) {
            this.f37551b = false;
            return false;
        }
        if (!this.f37556g || this.f37555f.length == 0) {
            int floor = ((int) Math.floor((this.f37554e - this.f37553d) / this.f37552c)) + 1;
            int[] iArr = new int[floor];
            for (int i = 0; i < floor; i++) {
                iArr[i] = Math.round((i * this.f37552c) + this.f37553d);
            }
            this.f37555f = m14352b(iArr);
        }
        this.f37551b = true;
        return true;
    }

    /* renamed from: i */
    public final boolean m14360i() {
        boolean z = this.f37555f.length > 0;
        this.f37556g = z;
        if (z) {
            this.f37550a = 1;
            this.f37553d = r0[0];
            this.f37554e = r0[r1 - 1];
            this.f37552c = -1.0f;
        }
        return z;
    }

    /* renamed from: j */
    public final boolean m14361j() {
        return !(this.f37558i instanceof C1548sp);
    }

    /* renamed from: k */
    public final void m14362k(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.f37550a = 1;
        this.f37553d = f;
        this.f37554e = f2;
        this.f37552c = f3;
        this.f37556g = false;
    }
}
