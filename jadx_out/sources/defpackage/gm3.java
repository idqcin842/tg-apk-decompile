package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gm3 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final byte d;
    public boolean e;
    public final RenderNode[] f;
    public long g;
    public final RectF h = new RectF();
    public final abb i = new abb();
    public final ArrayList j = new ArrayList();
    public int k;
    public int l;
    public Rect m;

    public gm3(boolean z) {
        boolean e = l46.e(262144);
        this.a = e;
        this.c = true;
        this.d = (e || z) ? (byte) 1 : (byte) 8;
        this.b = z;
        this.f = new RenderNode[e ? 2 : 1];
        int i = 0;
        while (true) {
            RenderNode[] renderNodeArr = this.f;
            if (i >= renderNodeArr.length) {
                return;
            }
            renderNodeArr[i] = sh1.k();
            i++;
        }
    }

    public static float a(float f, float f2) {
        float f3 = (f > 0.0f ? (f * 0.57735f) + 0.5f : 0.0f) / f2;
        return Math.max(1.0f, f3 > 0.5f ? (f3 - 0.5f) / 0.57735f : 0.0f);
    }

    public final void b(Canvas canvas, int i) {
        if (!canvas.isHardwareAccelerated()) {
            wdb.a();
            return;
        }
        boolean z = this.a;
        if (!z && this.c) {
            canvas.drawRenderNode(this.f[0]);
            return;
        }
        if (i == -2) {
            canvas.drawRenderNode(this.f[!z ? 1 : 0]);
        } else if (i == -4) {
            canvas.drawRenderNode(this.f[0]);
        } else if (i == -3) {
            canvas.drawRenderNode(this.f[1]);
        }
    }

    public final void c(Canvas canvas, int i) {
        int i2;
        boolean z = this.a;
        if (!z && this.c) {
            i2 = 0;
        } else if (i == -2) {
            i2 = !z ? 1 : 0;
        } else if (i == -4) {
            i2 = 3;
        } else if (i != -3) {
            return;
        } else {
            i2 = 1;
        }
        for (int i3 = 0; i3 < this.k; i3++) {
            fm3 fm3Var = (fm3) this.j.get(i3);
            Rect rect = fm3Var.d;
            if (!canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom)) {
                canvas.save();
                Rect rect2 = fm3Var.d;
                canvas.translate(rect2.left, rect2.top);
                RenderNode d = d(i2, i3);
                if (!d.hasDisplayList()) {
                    this.e = true;
                }
                canvas.drawRenderNode(d);
                canvas.restore();
            }
        }
    }

    public final RenderNode d(int i, int i2) {
        em3 em3Var;
        fm3 fm3Var = (fm3) this.j.get(i2);
        if (!this.a || (em3Var = fm3Var.c) == null) {
            return fm3Var.b.c[Math.min(i, r2.length - 1)];
        }
        if (i == 3) {
            return em3Var.c[0];
        }
        if (i != 0) {
            return fm3Var.b.c[0];
        }
        return em3Var.c[r2.length - 1];
    }

    public final void e(lf5 lf5Var, int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.k;
            ArrayList arrayList = this.j;
            if (i3 < i5) {
                fm3 fm3Var = (fm3) arrayList.get(i3);
                Rect rect = fm3Var.d;
                RectF rectF = this.h;
                rectF.set(rect);
                abb abbVar = this.i;
                abbVar.a = 0L;
                abbVar.b = false;
                lf5Var.a(abbVar, rectF);
                boolean z = abbVar.b;
                long j = z ? -1L : abbVar.a;
                if (z || fm3Var.e != j || !fm3Var.a.hasDisplayList()) {
                    fm3Var.e = j;
                    if (this.m != null) {
                        wdb.a();
                        return;
                    }
                    fm3 fm3Var2 = (fm3) arrayList.get(i3);
                    Rect rect2 = fm3Var2.d;
                    this.m = rect2;
                    this.l = i3;
                    int width = rect2.width();
                    byte b = this.d;
                    int i6 = width / b;
                    int height = rect2.height() / b;
                    fm3Var2.a.setPosition(0, 0, i6, height);
                    RecordingCanvas beginRecording = fm3Var2.a.beginRecording(i6, height);
                    float f = 1.0f / b;
                    beginRecording.scale(f, f);
                    beginRecording.save();
                    beginRecording.translate(-rect.left, -rect.top);
                    lf5Var.e(beginRecording, rectF);
                    beginRecording.restore();
                    if (this.m == null) {
                        wdb.a();
                        return;
                    }
                    fm3 fm3Var3 = (fm3) arrayList.get(this.l);
                    fm3Var3.a.endRecording();
                    em3 em3Var = fm3Var3.b;
                    em3 em3Var2 = fm3Var3.c;
                    RenderNode renderNode = fm3Var3.a;
                    if (em3Var2 != null) {
                        em3Var2.a(renderNode);
                        em3Var.a(em3Var2.c[0]);
                    } else {
                        em3Var.a(renderNode);
                    }
                    this.m = null;
                    i4++;
                }
                i3++;
            } else {
                if (i4 <= 0) {
                    return;
                }
                long r = ho6.r(ho6.r(0L, i), i2);
                int i7 = 0;
                boolean z2 = false;
                while (true) {
                    RenderNode[] renderNodeArr = this.f;
                    if (i7 >= renderNodeArr.length) {
                        break;
                    }
                    RenderNode renderNode2 = renderNodeArr[i7];
                    r = ho6.r(r, renderNode2.getUniqueId());
                    for (int i8 = 0; i8 < this.k; i8++) {
                        fm3 fm3Var4 = (fm3) arrayList.get(i8);
                        RenderNode d = d(i7, i8);
                        Rect rect3 = fm3Var4.d;
                        r = ho6.r(ho6.r(ho6.r(ho6.r(ho6.r(r, rect3.left), rect3.top), rect3.right), rect3.bottom), d.getUniqueId());
                    }
                    if (!renderNode2.hasDisplayList()) {
                        z2 = true;
                    }
                    i7++;
                }
                if (r == this.g && !z2) {
                    return;
                }
                this.g = r;
                int i9 = 0;
                while (true) {
                    RenderNode[] renderNodeArr2 = this.f;
                    if (i9 >= renderNodeArr2.length) {
                        return;
                    }
                    RenderNode renderNode3 = renderNodeArr2[i9];
                    renderNode3.setPosition(0, 0, i, i2);
                    RecordingCanvas beginRecording2 = renderNode3.beginRecording(i, i2);
                    for (int i10 = 0; i10 < this.k; i10++) {
                        fm3 fm3Var5 = (fm3) arrayList.get(i10);
                        beginRecording2.save();
                        Rect rect4 = fm3Var5.d;
                        beginRecording2.translate(rect4.left, rect4.top);
                        beginRecording2.drawRenderNode(d(i9, i10));
                        beginRecording2.restore();
                    }
                    renderNode3.endRecording();
                    i9++;
                }
            }
        }
    }

    public final void f(float f, float f2) {
        for (int i = 0; i < this.k; i++) {
            fm3 fm3Var = (fm3) this.j.get(i);
            fm3Var.b.b(f, f2);
            em3 em3Var = fm3Var.c;
            if (em3Var != null) {
                em3Var.b(f, f2);
            }
        }
    }

    public final void g(int i, ArrayList arrayList) {
        ArrayList arrayList2;
        this.k = i;
        while (true) {
            int i2 = this.k;
            arrayList2 = this.j;
            if (i2 <= arrayList2.size()) {
                break;
            } else {
                arrayList2.add(new fm3(this));
            }
        }
        for (int i3 = 0; i3 < this.k; i3++) {
            ((fm3) arrayList2.get(i3)).a((RectF) arrayList.get(i3));
        }
    }

    public final void h(gv4 gv4Var) {
        ArrayList arrayList;
        this.k = gv4Var.b;
        while (true) {
            int i = this.k;
            arrayList = this.j;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new fm3(this));
            }
        }
        for (int i2 = 0; i2 < this.k; i2++) {
            ((fm3) arrayList.get(i2)).a(gv4Var.c(i2));
        }
    }
}
