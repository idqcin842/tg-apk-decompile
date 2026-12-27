package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wob {

    /* renamed from: a */
    public long f81129a;

    /* renamed from: b */
    public boolean f81130b;

    /* renamed from: c */
    public final ArrayList f81131c;

    /* renamed from: d */
    public final ArrayList f81132d;

    /* renamed from: e */
    public final byte f81133e;

    /* renamed from: f */
    public boolean f81134f;

    /* renamed from: g */
    public float f81135g;

    /* renamed from: h */
    public float f81136h;

    /* JADX WARN: Multi-variable type inference failed */
    public wob(int i) {
        this.f81131c = new ArrayList();
        this.f81132d = new ArrayList();
        this.f81133e = i;
        for (int i2 = 0; i2 < i; i2++) {
            this.f81132d.add(new vob());
        }
    }

    /* renamed from: a */
    public final void m29688a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        vob vobVar;
        ArrayList arrayList = this.f81131c;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vob vobVar2 = (vob) arrayList.get(i2);
            paint.setAlpha((int) (vobVar2.f76559f * 255.0f * f2));
            canvas.drawPoint(vobVar2.f76554a, vobVar2.f76555b, paint);
        }
        double d = (f - 90.0f) * 0.017453292519943295d;
        double sin = Math.sin(d);
        double d2 = -Math.cos(d);
        double width = rectF.width() / 2.0f;
        float centerX = (float) (((-d2) * width) + rectF.centerX());
        float centerY = (float) ((width * sin) + rectF.centerY());
        ArrayList arrayList2 = this.f81132d;
        boolean z = true;
        int m18155j = Utilities.m18155j(arrayList2.size() / 12, 3, 1);
        int i3 = 0;
        while (i3 < m18155j) {
            if (arrayList2.isEmpty()) {
                vobVar = new vob();
            } else {
                vobVar = (vob) arrayList2.get(i);
                arrayList2.remove(i);
            }
            if (this.f81130b && this.f81134f) {
                float f3 = (i3 + 1) / m18155j;
                vobVar.f76554a = AbstractC1097nl.m16687U1(this.f81135g, centerX, f3);
                vobVar.f76555b = AbstractC1097nl.m16687U1(this.f81136h, centerY, f3);
            } else {
                vobVar.f76554a = centerX;
                vobVar.f76555b = centerY;
            }
            SecureRandom secureRandom = Utilities.f50152b;
            double d3 = sin;
            double nextInt = (secureRandom.nextInt(zk7.f90639U1) - 70) * 0.017453292519943295d;
            if (nextInt < 0.0d) {
                nextInt += 6.283185307179586d;
            }
            vobVar.f76556c = (float) ((Math.cos(nextInt) * d3) - (Math.sin(nextInt) * d2));
            double sin2 = Math.sin(nextInt) * d3;
            double d4 = nextInt;
            vob vobVar3 = vobVar;
            vobVar3.f76557d = (float) bi8.m2814c(d4, d2, sin2);
            vobVar3.f76559f = 1.0f;
            vobVar3.f76561h = 0.0f;
            if (this.f81130b) {
                vobVar3.f76560g = secureRandom.nextInt(zk7.f90696c3) + 600;
                vobVar3.f76558e = (secureRandom.nextFloat() * 20.0f) + 30.0f;
            } else {
                vobVar3.f76560g = secureRandom.nextInt(100) + 400;
                vobVar3.f76558e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
            }
            arrayList.add(vobVar3);
            i3++;
            sin = d3;
            i = 0;
            z = true;
        }
        this.f81134f = z;
        this.f81135g = centerX;
        this.f81136h = centerY;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = Math.min(20L, elapsedRealtime - this.f81129a);
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            vob vobVar4 = (vob) arrayList.get(i4);
            float f4 = vobVar4.f76561h;
            float f5 = vobVar4.f76560g;
            if (f4 >= f5) {
                if (arrayList2.size() < this.f81133e) {
                    arrayList2.add(vobVar4);
                }
                arrayList.remove(i4);
                i4--;
                size2--;
            } else {
                vobVar4.f76559f = 1.0f - AbstractC1097nl.f46066F.getInterpolation(f4 / f5);
                float f6 = vobVar4.f76554a;
                float f7 = vobVar4.f76556c;
                float f8 = vobVar4.f76558e;
                float f9 = min;
                vobVar4.f76554a = xf4.m30568A(f7 * f8, f9, 200.0f, f6);
                vobVar4.f76555b = (((vobVar4.f76557d * f8) * f9) / 200.0f) + vobVar4.f76555b;
                vobVar4.f76561h += f9;
            }
            i4++;
        }
        this.f81129a = elapsedRealtime;
    }

    public wob() {
        this(40);
    }
}
