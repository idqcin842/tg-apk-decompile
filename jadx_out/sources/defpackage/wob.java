package defpackage;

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
    public long a;
    public boolean b;
    public final ArrayList c;
    public final ArrayList d;
    public final byte e;
    public boolean f;
    public float g;
    public float h;

    /* JADX WARN: Multi-variable type inference failed */
    public wob(int i) {
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = i;
        for (int i2 = 0; i2 < i; i2++) {
            this.d.add(new vob());
        }
    }

    public final void a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        vob vobVar;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            vob vobVar2 = (vob) arrayList.get(i2);
            paint.setAlpha((int) (vobVar2.f * 255.0f * f2));
            canvas.drawPoint(vobVar2.a, vobVar2.b, paint);
        }
        double d = (f - 90.0f) * 0.017453292519943295d;
        double sin = Math.sin(d);
        double d2 = -Math.cos(d);
        double width = rectF.width() / 2.0f;
        float centerX = (float) (((-d2) * width) + rectF.centerX());
        float centerY = (float) ((width * sin) + rectF.centerY());
        ArrayList arrayList2 = this.d;
        boolean z = true;
        int j = Utilities.j(arrayList2.size() / 12, 3, 1);
        int i3 = 0;
        while (i3 < j) {
            if (arrayList2.isEmpty()) {
                vobVar = new vob();
            } else {
                vobVar = (vob) arrayList2.get(i);
                arrayList2.remove(i);
            }
            if (this.b && this.f) {
                float f3 = (i3 + 1) / j;
                vobVar.a = nl.U1(this.g, centerX, f3);
                vobVar.b = nl.U1(this.h, centerY, f3);
            } else {
                vobVar.a = centerX;
                vobVar.b = centerY;
            }
            SecureRandom secureRandom = Utilities.b;
            double d3 = sin;
            double nextInt = (secureRandom.nextInt(zk7.U1) - 70) * 0.017453292519943295d;
            if (nextInt < 0.0d) {
                nextInt += 6.283185307179586d;
            }
            vobVar.c = (float) ((Math.cos(nextInt) * d3) - (Math.sin(nextInt) * d2));
            double sin2 = Math.sin(nextInt) * d3;
            double d4 = nextInt;
            vob vobVar3 = vobVar;
            vobVar3.d = (float) bi8.c(d4, d2, sin2);
            vobVar3.f = 1.0f;
            vobVar3.h = 0.0f;
            if (this.b) {
                vobVar3.g = secureRandom.nextInt(zk7.c3) + 600;
                vobVar3.e = (secureRandom.nextFloat() * 20.0f) + 30.0f;
            } else {
                vobVar3.g = secureRandom.nextInt(100) + 400;
                vobVar3.e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
            }
            arrayList.add(vobVar3);
            i3++;
            sin = d3;
            i = 0;
            z = true;
        }
        this.f = z;
        this.g = centerX;
        this.h = centerY;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = Math.min(20L, elapsedRealtime - this.a);
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            vob vobVar4 = (vob) arrayList.get(i4);
            float f4 = vobVar4.h;
            float f5 = vobVar4.g;
            if (f4 >= f5) {
                if (arrayList2.size() < this.e) {
                    arrayList2.add(vobVar4);
                }
                arrayList.remove(i4);
                i4--;
                size2--;
            } else {
                vobVar4.f = 1.0f - nl.F.getInterpolation(f4 / f5);
                float f6 = vobVar4.a;
                float f7 = vobVar4.c;
                float f8 = vobVar4.e;
                float f9 = min;
                vobVar4.a = xf4.A(f7 * f8, f9, 200.0f, f6);
                vobVar4.b = (((vobVar4.d * f8) * f9) / 200.0f) + vobVar4.b;
                vobVar4.h += f9;
            }
            i4++;
        }
        this.a = elapsedRealtime;
    }

    public wob() {
        this(40);
    }
}
