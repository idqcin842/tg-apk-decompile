package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import java.security.SecureRandom;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rce {

    /* renamed from: a */
    public long f65832a;

    /* renamed from: b */
    public boolean f65833b;

    /* renamed from: c */
    public final ArrayList f65834c;

    /* renamed from: d */
    public final ArrayList f65835d;

    /* renamed from: e */
    public final byte f65836e;

    /* renamed from: f */
    public boolean f65837f;

    /* renamed from: g */
    public float f65838g;

    /* renamed from: h */
    public float f65839h;

    /* JADX WARN: Multi-variable type inference failed */
    public rce(int i) {
        this.f65834c = new ArrayList();
        this.f65835d = new ArrayList();
        this.f65836e = i;
        for (int i2 = 0; i2 < i; i2++) {
            this.f65835d.add(new qce());
        }
    }

    /* renamed from: a */
    public final void m25929a(float f, float f2, Canvas canvas, Paint paint, RectF rectF) {
        qce qceVar;
        ArrayList arrayList = this.f65834c;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            qce qceVar2 = (qce) arrayList.get(i2);
            paint.setAlpha((int) (qceVar2.f62618f * 255.0f * f2));
            canvas.drawPoint(qceVar2.f62613a, qceVar2.f62614b, paint);
        }
        double d = (f - 90.0f) * 0.017453292519943295d;
        double sin = Math.sin(d);
        double d2 = -Math.cos(d);
        double width = rectF.width() / 2.0f;
        float centerX = (float) (((-d2) * width) + rectF.centerX());
        float centerY = (float) ((width * sin) + rectF.centerY());
        ArrayList arrayList2 = this.f65835d;
        boolean z = true;
        int m19084j = Utilities.m19084j(arrayList2.size() / 12, 3, 1);
        int i3 = 0;
        while (i3 < m19084j) {
            if (arrayList2.isEmpty()) {
                qceVar = new qce();
            } else {
                qceVar = (qce) arrayList2.get(i);
                arrayList2.remove(i);
            }
            if (this.f65833b && this.f65837f) {
                float f3 = (i3 + 1) / m19084j;
                qceVar.f62613a = AbstractC0361gm.m8848W1(this.f65838g, centerX, f3);
                qceVar.f62614b = AbstractC0361gm.m8848W1(this.f65839h, centerY, f3);
            } else {
                qceVar.f62613a = centerX;
                qceVar.f62614b = centerY;
            }
            SecureRandom secureRandom = Utilities.f52008b;
            double d3 = sin;
            double nextInt = (secureRandom.nextInt(xm7.f86619U1) - 70) * 0.017453292519943295d;
            if (nextInt < 0.0d) {
                nextInt += 6.283185307179586d;
            }
            qceVar.f62615c = (float) ((Math.cos(nextInt) * d3) - (Math.sin(nextInt) * d2));
            double sin2 = Math.sin(nextInt) * d3;
            double d4 = nextInt;
            qce qceVar3 = qceVar;
            qceVar3.f62616d = (float) tj8.m27887c(d4, d2, sin2);
            qceVar3.f62618f = 1.0f;
            qceVar3.f62620h = 0.0f;
            if (this.f65833b) {
                qceVar3.f62619g = secureRandom.nextInt(xm7.f86676c3) + 600;
                qceVar3.f62617e = (secureRandom.nextFloat() * 20.0f) + 30.0f;
            } else {
                qceVar3.f62619g = secureRandom.nextInt(100) + 400;
                qceVar3.f62617e = (secureRandom.nextFloat() * 4.0f) + 20.0f;
            }
            arrayList.add(qceVar3);
            i3++;
            sin = d3;
            i = 0;
            z = true;
        }
        this.f65837f = z;
        this.f65838g = centerX;
        this.f65839h = centerY;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = Math.min(20L, elapsedRealtime - this.f65832a);
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            qce qceVar4 = (qce) arrayList.get(i4);
            float f4 = qceVar4.f62620h;
            float f5 = qceVar4.f62619g;
            if (f4 >= f5) {
                if (arrayList2.size() < this.f65836e) {
                    arrayList2.add(qceVar4);
                }
                arrayList.remove(i4);
                i4--;
                size2--;
            } else {
                qceVar4.f62618f = 1.0f - AbstractC0361gm.f23027F.getInterpolation(f4 / f5);
                float f6 = qceVar4.f62613a;
                float f7 = qceVar4.f62615c;
                float f8 = qceVar4.f62617e;
                float f9 = min;
                qceVar4.f62613a = fk6.m7164d(f7 * f8, f9, 200.0f, f6);
                qceVar4.f62614b = (((qceVar4.f62616d * f8) * f9) / 200.0f) + qceVar4.f62614b;
                qceVar4.f62620h += f9;
            }
            i4++;
        }
        this.f65832a = elapsedRealtime;
    }

    public rce() {
        this(40);
    }
}
