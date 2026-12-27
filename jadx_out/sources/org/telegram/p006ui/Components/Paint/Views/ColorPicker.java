package org.telegram.p006ui.Components.Paint.Views;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import p000.AbstractC1097nl;
import p000.qj2;
import p000.rcb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ColorPicker extends FrameLayout {

    /* renamed from: d */
    public static final int[] f51855d = {-1431751, -2409774, -13610525, -11942419, -8337308, -205211, -223667, -16777216, -1};

    /* renamed from: e */
    public static final float[] f51856e = {0.0f, 0.14f, 0.24f, 0.39f, 0.49f, 0.62f, 0.73f, 0.85f, 1.0f};

    /* renamed from: a */
    public float f51857a;

    /* renamed from: b */
    public float f51858b;

    /* renamed from: c */
    public float f51859c;

    /* renamed from: a */
    public static int m19177a(float f) {
        float[] fArr;
        int i;
        int[] iArr = f51855d;
        if (f <= 0.0f) {
            return iArr[0];
        }
        if (f >= 1.0f) {
            return iArr[8];
        }
        int i2 = 1;
        while (true) {
            fArr = f51856e;
            if (i2 >= 9) {
                i2 = -1;
                i = -1;
                break;
            }
            if (fArr[i2] >= f) {
                i = i2 - 1;
                break;
            }
            i2++;
        }
        float f2 = fArr[i];
        int i3 = iArr[i];
        float f3 = fArr[i2];
        int i4 = iArr[i2];
        float min = Math.min(Math.max((f - f2) / (f3 - f2), 0.0f), 1.0f);
        int red = Color.red(i3);
        int red2 = Color.red(i4);
        int green = Color.green(i3);
        int green2 = Color.green(i4);
        int blue = Color.blue(i3);
        int blue2 = Color.blue(i4);
        return Color.argb(zk7.f90703d4, Math.min(zk7.f90703d4, (int) (((red2 - red) * min) + red)), Math.min(zk7.f90703d4, (int) (((green2 - green) * min) + green)), Math.min(zk7.f90703d4, (int) (((blue2 - blue) * min) + blue)));
    }

    private void setDraggingFactor(float f) {
        this.f51859c = f;
        invalidate();
    }

    public float getDraggingFactor() {
        return this.f51859c;
    }

    public View getSettingsButton() {
        return null;
    }

    public rcb getSwatch() {
        return new rcb(this.f51857a, this.f51858b, m19177a(this.f51857a));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRoundRect(null, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), null);
        throw null;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        new LinearGradient(AbstractC1097nl.m16645M(56.0f), 0.0f, (i3 - i) - AbstractC1097nl.m16645M(56.0f), 0.0f, f51855d, f51856e, Shader.TileMode.REPEAT);
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() > 1) {
            return false;
        }
        motionEvent.getX();
        throw null;
    }

    public void setLocation(float f) {
        this.f51857a = f;
        m19177a(f);
        throw null;
    }

    public void setSettingsButtonImage(int i) {
        throw null;
    }

    public void setSwatch(rcb rcbVar) {
        setLocation(rcbVar.f62846b);
        setWeight(rcbVar.f62847c);
    }

    public void setUndoEnabled(boolean z) {
        throw null;
    }

    public void setWeight(float f) {
        this.f51858b = f;
        invalidate();
    }

    public void setDelegate(qj2 qj2Var) {
    }
}
