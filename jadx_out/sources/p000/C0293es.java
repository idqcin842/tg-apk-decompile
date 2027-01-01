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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: es */
/* loaded from: classes.dex */
public final class C0293es {

    /* renamed from: l */
    public static final RectF f16148l = new RectF();

    /* renamed from: m */
    public static final ConcurrentHashMap f16149m = new ConcurrentHashMap();

    /* renamed from: a */
    public int f16150a = 0;

    /* renamed from: b */
    public boolean f16151b = false;

    /* renamed from: c */
    public float f16152c = -1.0f;

    /* renamed from: d */
    public float f16153d = -1.0f;

    /* renamed from: e */
    public float f16154e = -1.0f;

    /* renamed from: f */
    public int[] f16155f = new int[0];

    /* renamed from: g */
    public boolean f16156g = false;

    /* renamed from: h */
    public TextPaint f16157h;

    /* renamed from: i */
    public final TextView f16158i;

    /* renamed from: j */
    public final Context f16159j;

    /* renamed from: k */
    public final C0105bs f16160k;

    public C0293es(TextView textView) {
        this.f16158i = textView;
        this.f16159j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f16160k = new C0220cs();
        } else {
            this.f16160k = new C0105bs();
        }
    }

    /* renamed from: b */
    public static int[] m6361b(int[] iArr) {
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
    public static Method m6362d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f16149m;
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
    public static Object m6363e(Object obj, Object obj2, String str) {
        try {
            return m6362d(str).invoke(obj, null);
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e);
            return obj2;
        }
    }

    /* renamed from: a */
    public final void m6364a() {
        if (m6366f()) {
            if (this.f16151b) {
                if (this.f16158i.getMeasuredHeight() <= 0 || this.f16158i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f16160k.mo4087b(this.f16158i) ? TLObject.FLAG_20 : (this.f16158i.getMeasuredWidth() - this.f16158i.getTotalPaddingLeft()) - this.f16158i.getTotalPaddingRight();
                int height = (this.f16158i.getHeight() - this.f16158i.getCompoundPaddingBottom()) - this.f16158i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f16148l;
                synchronized (rectF) {
                    rectF.setEmpty();
                    rectF.right = measuredWidth;
                    rectF.bottom = height;
                    float m6365c = m6365c(rectF);
                    if (m6365c != this.f16158i.getTextSize()) {
                        m6367g(m6365c, 0);
                    }
                }
            }
            this.f16151b = true;
        }
    }

    /* renamed from: c */
    public final int m6365c(RectF rectF) {
        CharSequence transformation;
        int length = this.f16155f.length;
        if (length == 0) {
            t1e.m27432h("No available text sizes to choose from.");
            return 0;
        }
        int i = length - 1;
        int i2 = 0;
        int i3 = 1;
        while (true) {
            int[] iArr = this.f16155f;
            if (i3 > i) {
                return iArr[i2];
            }
            int i4 = (i3 + i) / 2;
            int i5 = iArr[i4];
            TextView textView = this.f16158i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int m33171b = AbstractC1768yr.m33171b(textView);
            TextPaint textPaint = this.f16157h;
            if (textPaint == null) {
                this.f16157h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f16157h.set(textView.getPaint());
            this.f16157h.setTextSize(i5);
            StaticLayout m1491a = AbstractC0068as.m1491a(charSequence, (Layout.Alignment) m6363e(textView, Layout.Alignment.ALIGN_NORMAL, "getLayoutAlignment"), Math.round(rectF.right), m33171b, this.f16158i, this.f16157h, this.f16160k);
            if ((m33171b == -1 || (m1491a.getLineCount() <= m33171b && m1491a.getLineEnd(m1491a.getLineCount() - 1) == charSequence.length())) && m1491a.getHeight() <= rectF.bottom) {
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
    public final boolean m6366f() {
        return m6370j() && this.f16150a != 0;
    }

    /* renamed from: g */
    public final void m6367g(float f, int i) {
        Context context = this.f16159j;
        float applyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f16158i;
        if (applyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(applyDimension);
            boolean m34283a = AbstractC1805zr.m34283a(textView);
            if (textView.getLayout() != null) {
                this.f16151b = false;
                try {
                    Method m6362d = m6362d("nullLayouts");
                    if (m6362d != null) {
                        m6362d.invoke(textView, null);
                    }
                } catch (Exception e) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e);
                }
                if (m34283a) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* renamed from: h */
    public final boolean m6368h() {
        if (!m6370j() || this.f16150a != 1) {
            this.f16151b = false;
            return false;
        }
        if (!this.f16156g || this.f16155f.length == 0) {
            int floor = ((int) Math.floor((this.f16154e - this.f16153d) / this.f16152c)) + 1;
            int[] iArr = new int[floor];
            for (int i = 0; i < floor; i++) {
                iArr[i] = Math.round((i * this.f16152c) + this.f16153d);
            }
            this.f16155f = m6361b(iArr);
        }
        this.f16151b = true;
        return true;
    }

    /* renamed from: i */
    public final boolean m6369i() {
        boolean z = this.f16155f.length > 0;
        this.f16156g = z;
        if (z) {
            this.f16150a = 1;
            this.f16153d = r0[0];
            this.f16154e = r0[r1 - 1];
            this.f16152c = -1.0f;
        }
        return z;
    }

    /* renamed from: j */
    public final boolean m6370j() {
        return !(this.f16158i instanceof C1065mq);
    }

    /* renamed from: k */
    public final void m6371k(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.f16150a = 1;
        this.f16153d = f;
        this.f16154e = f2;
        this.f16152c = f3;
        this.f16156g = false;
    }
}
