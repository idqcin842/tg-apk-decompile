package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kc5 {

    /* renamed from: a */
    public boolean f36539a;

    /* renamed from: b */
    public float f36540b;

    /* renamed from: c */
    public float f36541c;

    /* renamed from: d */
    public int f36542d;

    /* renamed from: e */
    public StaticLayout f36543e;

    /* renamed from: f */
    public Bitmap f36544f;

    /* renamed from: g */
    public int f36545g;

    /* renamed from: h */
    public int f36546h;

    /* renamed from: i */
    public int f36547i;

    /* renamed from: j */
    public long f36548j;

    /* renamed from: k */
    public float f36549k;

    /* renamed from: l */
    public float f36550l;

    /* renamed from: m */
    public final /* synthetic */ lc5 f36551m;

    public kc5(lc5 lc5Var) {
        this.f36551m = lc5Var;
    }

    /* renamed from: a */
    public final void m13883a(int i, boolean z) {
        ArrayList arrayList;
        lc5 lc5Var = this.f36551m;
        ArrayList arrayList2 = lc5Var.f39044g;
        HashMap hashMap = lc5Var.f39040c;
        RectF rectF = lc5Var.f39041d;
        l0d l0dVar = Utilities.f50153c;
        this.f36548j = Math.abs(l0dVar.nextLong() % 2250) + 2250;
        this.f36549k = (Math.abs(l0dVar.nextFloat()) * 0.45f) + 0.6f;
        String str = bbd.f5220a[Math.abs(((int) l0dVar.nextLong()) % 49)];
        if (str.length() > 7) {
            this.f36549k *= 0.6f;
        } else if (str.length() > 5) {
            this.f36549k *= 0.75f;
        }
        StaticLayout staticLayout = new StaticLayout(str, lc5Var.f39038a, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f36543e = staticLayout;
        if (staticLayout.getLineCount() <= 0) {
            this.f36547i = 0;
            this.f36546h = 0;
            this.f36545g = 0;
        } else {
            this.f36545g = (int) this.f36543e.getLineLeft(0);
            this.f36546h = (int) this.f36543e.getLineWidth(0);
            this.f36547i = this.f36543e.getHeight();
        }
        Bitmap bitmap = (Bitmap) hashMap.get(str);
        this.f36544f = bitmap;
        if (bitmap == null) {
            this.f36544f = Bitmap.createBitmap(Math.max(1, this.f36546h - Math.max(0, this.f36545g)), Math.max(1, this.f36547i), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f36544f);
            canvas.translate(-this.f36545g, 0.0f);
            this.f36543e.draw(canvas);
            hashMap.put(str, this.f36544f);
        }
        float f = this.f36546h / 4.0f;
        float f2 = rectF.left + f;
        float f3 = rectF.right - f;
        if (i % 2 == 0) {
            f3 = rectF.centerX() - (this.f36546h / 2.0f);
        } else {
            f2 = rectF.centerX() + (this.f36546h / 2.0f);
        }
        float f4 = f3 - f2;
        float abs = Math.abs(((int) l0dVar.nextLong()) % f4) + f2;
        float abs2 = Math.abs(((int) l0dVar.nextLong()) % rectF.height()) + rectF.top;
        int i2 = 0;
        float f5 = 0.0f;
        while (i2 < 10) {
            l0d l0dVar2 = Utilities.f50153c;
            float abs3 = Math.abs(((int) l0dVar2.nextLong()) % f4) + f2;
            float abs4 = Math.abs(((int) l0dVar2.nextLong()) % rectF.height()) + rectF.top;
            float f6 = 2.1474836E9f;
            int i3 = 0;
            while (i3 < arrayList2.size()) {
                kc5 kc5Var = (kc5) arrayList2.get(i3);
                if (kc5Var.f36539a) {
                    arrayList = arrayList2;
                    float min = Math.min(Math.abs(((((this.f36549k / lc5Var.f39039b) * kc5Var.f36546h) * 1.1f) + kc5Var.f36540b) - abs3), Math.abs(kc5Var.f36540b - abs3));
                    float f7 = kc5Var.f36541c - abs4;
                    float f8 = (f7 * f7) + (min * min);
                    if (f8 < f6) {
                        f6 = f8;
                    }
                } else {
                    arrayList = arrayList2;
                }
                i3++;
                arrayList2 = arrayList;
            }
            ArrayList arrayList3 = arrayList2;
            if (f6 > f5) {
                abs2 = abs4;
                f5 = f6;
                abs = abs3;
            }
            i2++;
            arrayList2 = arrayList3;
        }
        this.f36540b = abs;
        this.f36541c = abs2;
        rectF.centerX();
        rectF.centerY();
        l0d l0dVar3 = Utilities.f50153c;
        this.f36542d = (int) (((l0dVar3.nextInt(50) + 50) / 100.0f) * 255.0f);
        this.f36550l = z ? Math.abs((l0dVar3.nextFloat() % 1.0f) * 0.9f) : 0.0f;
        this.f36539a = true;
    }
}
