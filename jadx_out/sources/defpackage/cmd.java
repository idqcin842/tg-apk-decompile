package defpackage;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.InflateException;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cmd {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0381, code lost:
    
        r2 = new android.animation.Animator[r10.size()];
        r3 = r10.size();
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x038c, code lost:
    
        if (r1 >= r3) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x038e, code lost:
    
        r4 = r10.get(r1);
        r1 = r1 + 1;
        r2[r11] = (android.animation.Animator) r4;
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x039c, code lost:
    
        if (r34 != 0) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x039e, code lost:
    
        r33.playTogether(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x03a1, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x03a2, code lost:
    
        r33.playSequentially(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x03a5, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x037c, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x037d, code lost:
    
        if (r33 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x037f, code lost:
    
        if (r10 == null) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0360 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0364  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.Animator a(android.content.Context r28, android.content.res.Resources r29, android.content.res.Resources.Theme r30, android.content.res.XmlResourceParser r31, android.util.AttributeSet r32, android.animation.AnimatorSet r33, int r34) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cmd.a(android.content.Context, android.content.res.Resources, android.content.res.Resources$Theme, android.content.res.XmlResourceParser, android.util.AttributeSet, android.animation.AnimatorSet, int):android.animation.Animator");
    }

    public static PropertyValuesHolder b(TypedArray typedArray, int i, int i2, int i3, String str) {
        PropertyValuesHolder ofFloat;
        TypedValue peekValue = typedArray.peekValue(i2);
        boolean z = peekValue != null;
        int i4 = z ? peekValue.type : 0;
        TypedValue peekValue2 = typedArray.peekValue(i3);
        boolean z2 = peekValue2 != null;
        int i5 = z2 ? peekValue2.type : 0;
        if (i == 4) {
            i = ((z && c(i4)) || (z2 && c(i5))) ? 3 : 0;
        }
        boolean z3 = i == 0;
        PropertyValuesHolder propertyValuesHolder = null;
        if (i == 2) {
            String string = typedArray.getString(i2);
            String string2 = typedArray.getString(i3);
            hz7[] c = nqe.c(string);
            hz7[] c2 = nqe.c(string2);
            if (c == null) {
                if (c2 != null) {
                    return PropertyValuesHolder.ofObject(str, new fo(), c2);
                }
                return null;
            }
            fo foVar = new fo();
            if (c2 == null) {
                return PropertyValuesHolder.ofObject(str, foVar, c);
            }
            if (nqe.a(c, c2)) {
                return PropertyValuesHolder.ofObject(str, foVar, c, c2);
            }
            throw new InflateException(xf4.q(" Can't morph from ", string, " to ", string2));
        }
        ws wsVar = i == 3 ? ws.a : null;
        if (z3) {
            if (z) {
                float dimension = i4 == 5 ? typedArray.getDimension(i2, 0.0f) : typedArray.getFloat(i2, 0.0f);
                if (z2) {
                    ofFloat = PropertyValuesHolder.ofFloat(str, dimension, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
                } else {
                    ofFloat = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                ofFloat = PropertyValuesHolder.ofFloat(str, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
            }
            propertyValuesHolder = ofFloat;
        } else if (z) {
            int dimension2 = i4 == 5 ? (int) typedArray.getDimension(i2, 0.0f) : c(i4) ? typedArray.getColor(i2, 0) : typedArray.getInt(i2, 0);
            if (z2) {
                propertyValuesHolder = PropertyValuesHolder.ofInt(str, dimension2, i5 == 5 ? (int) typedArray.getDimension(i3, 0.0f) : c(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0));
            } else {
                propertyValuesHolder = PropertyValuesHolder.ofInt(str, dimension2);
            }
        } else if (z2) {
            propertyValuesHolder = PropertyValuesHolder.ofInt(str, i5 == 5 ? (int) typedArray.getDimension(i3, 0.0f) : c(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0));
        }
        if (propertyValuesHolder != null && wsVar != null) {
            propertyValuesHolder.setEvaluator(wsVar);
        }
        return propertyValuesHolder;
    }

    public static boolean c(int i) {
        return i >= 28 && i <= 31;
    }

    public static ValueAnimator d(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ObjectAnimator objectAnimator, XmlResourceParser xmlResourceParser) {
        ValueAnimator valueAnimator;
        int i;
        ValueAnimator valueAnimator2;
        TypedArray d = sve.d(resources, theme, attributeSet, ov0.g);
        TypedArray d2 = sve.d(resources, theme, attributeSet, ov0.k);
        ValueAnimator valueAnimator3 = objectAnimator == null ? new ValueAnimator() : objectAnimator;
        boolean c = sve.c(xmlResourceParser, "duration");
        int i2 = zk7.W4;
        if (c) {
            i2 = d.getInt(1, zk7.W4);
        }
        long j = i2;
        long j2 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "startOffset") != null ? d.getInt(2, 0) : 0;
        int i3 = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueType") != null ? d.getInt(7, 4) : 4;
        if (xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueFrom") != null && xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "valueTo") != null) {
            if (i3 == 4) {
                TypedValue peekValue = d.peekValue(5);
                boolean z = peekValue != null;
                int i4 = z ? peekValue.type : 0;
                TypedValue peekValue2 = d.peekValue(6);
                boolean z2 = peekValue2 != null;
                i3 = ((z && c(i4)) || (z2 && c(z2 ? peekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder b = b(d, i3, 5, 6, "");
            if (b != null) {
                valueAnimator3.setValues(b);
            }
        }
        valueAnimator3.setDuration(j);
        valueAnimator3.setStartDelay(j2);
        valueAnimator3.setRepeatCount(xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatCount") != null ? d.getInt(3, 0) : 0);
        valueAnimator3.setRepeatMode(xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "repeatMode") != null ? d.getInt(4, 1) : 1);
        if (d2 != null) {
            ObjectAnimator objectAnimator2 = (ObjectAnimator) valueAnimator3;
            String b2 = sve.b(d2, xmlResourceParser, "pathData", 1);
            if (b2 != null) {
                String b3 = sve.b(d2, xmlResourceParser, "propertyXName", 2);
                String b4 = sve.b(d2, xmlResourceParser, "propertyYName", 3);
                if (b3 == null && b4 == null) {
                    throw new InflateException(d2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path d3 = nqe.d(b2);
                PathMeasure pathMeasure = new PathMeasure(d3, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(0.0f));
                float f = 0.0f;
                do {
                    f += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(f));
                } while (pathMeasure.nextContour());
                PathMeasure pathMeasure2 = new PathMeasure(d3, false);
                int min = Math.min(100, ((int) (f / 0.5f)) + 1);
                float[] fArr = new float[min];
                float[] fArr2 = new float[min];
                float[] fArr3 = new float[2];
                float f2 = f / (min - 1);
                int i5 = 0;
                valueAnimator = valueAnimator3;
                float f3 = 0.0f;
                int i6 = 0;
                while (true) {
                    if (i5 >= min) {
                        break;
                    }
                    int i7 = min;
                    pathMeasure2.getPosTan(f3 - ((Float) arrayList.get(i6)).floatValue(), fArr3, null);
                    fArr[i5] = fArr3[0];
                    fArr2[i5] = fArr3[1];
                    int i8 = i6 + 1;
                    f3 += f2;
                    if (i8 < arrayList.size() && f3 > ((Float) arrayList.get(i8)).floatValue()) {
                        pathMeasure2.nextContour();
                        i6 = i8;
                    }
                    i5++;
                    min = i7;
                }
                PropertyValuesHolder ofFloat = b3 != null ? PropertyValuesHolder.ofFloat(b3, fArr) : null;
                PropertyValuesHolder ofFloat2 = b4 != null ? PropertyValuesHolder.ofFloat(b4, fArr2) : null;
                if (ofFloat == null) {
                    objectAnimator2.setValues(ofFloat2);
                } else if (ofFloat2 == null) {
                    objectAnimator2.setValues(ofFloat);
                } else {
                    objectAnimator2.setValues(ofFloat, ofFloat2);
                }
                i = 0;
            } else {
                valueAnimator = valueAnimator3;
                i = 0;
                objectAnimator2.setPropertyName(sve.b(d2, xmlResourceParser, "propertyName", 0));
            }
        } else {
            valueAnimator = valueAnimator3;
            i = 0;
        }
        int resourceId = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "interpolator") != null ? d.getResourceId(i, i) : i;
        if (resourceId > 0) {
            valueAnimator2 = valueAnimator;
            valueAnimator2.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        } else {
            valueAnimator2 = valueAnimator;
        }
        d.recycle();
        if (d2 != null) {
            d2.recycle();
        }
        return valueAnimator2;
    }
}
