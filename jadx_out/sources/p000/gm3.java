package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gm3 {

    /* renamed from: a */
    public final boolean f24398a;

    /* renamed from: b */
    public final boolean f24399b;

    /* renamed from: c */
    public final boolean f24400c;

    /* renamed from: d */
    public final byte f24401d;

    /* renamed from: e */
    public boolean f24402e;

    /* renamed from: f */
    public final RenderNode[] f24403f;

    /* renamed from: g */
    public long f24404g;

    /* renamed from: h */
    public final RectF f24405h = new RectF();

    /* renamed from: i */
    public final abb f24406i = new abb();

    /* renamed from: j */
    public final ArrayList f24407j = new ArrayList();

    /* renamed from: k */
    public int f24408k;

    /* renamed from: l */
    public int f24409l;

    /* renamed from: m */
    public Rect f24410m;

    public gm3(boolean z) {
        boolean m14612e = l46.m14612e(262144);
        this.f24398a = m14612e;
        this.f24400c = true;
        this.f24401d = (m14612e || z) ? (byte) 1 : (byte) 8;
        this.f24399b = z;
        this.f24403f = new RenderNode[m14612e ? 2 : 1];
        int i = 0;
        while (true) {
            RenderNode[] renderNodeArr = this.f24403f;
            if (i >= renderNodeArr.length) {
                return;
            }
            renderNodeArr[i] = sh1.m24749k();
            i++;
        }
    }

    /* renamed from: a */
    public static float m9686a(float f, float f2) {
        float f3 = (f > 0.0f ? (f * 0.57735f) + 0.5f : 0.0f) / f2;
        return Math.max(1.0f, f3 > 0.5f ? (f3 - 0.5f) / 0.57735f : 0.0f);
    }

    /* renamed from: b */
    public final void m9687b(Canvas canvas, int i) {
        if (!canvas.isHardwareAccelerated()) {
            wdb.m29484a();
            return;
        }
        boolean z = this.f24398a;
        if (!z && this.f24400c) {
            canvas.drawRenderNode(this.f24403f[0]);
            return;
        }
        if (i == -2) {
            canvas.drawRenderNode(this.f24403f[!z ? 1 : 0]);
        } else if (i == -4) {
            canvas.drawRenderNode(this.f24403f[0]);
        } else if (i == -3) {
            canvas.drawRenderNode(this.f24403f[1]);
        }
    }

    /* renamed from: c */
    public final void m9688c(Canvas canvas, int i) {
        int i2;
        boolean z = this.f24398a;
        if (!z && this.f24400c) {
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
        for (int i3 = 0; i3 < this.f24408k; i3++) {
            fm3 fm3Var = (fm3) this.f24407j.get(i3);
            Rect rect = fm3Var.f19093d;
            if (!canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom)) {
                canvas.save();
                Rect rect2 = fm3Var.f19093d;
                canvas.translate(rect2.left, rect2.top);
                RenderNode m9689d = m9689d(i2, i3);
                if (!m9689d.hasDisplayList()) {
                    this.f24402e = true;
                }
                canvas.drawRenderNode(m9689d);
                canvas.restore();
            }
        }
    }

    /* renamed from: d */
    public final RenderNode m9689d(int i, int i2) {
        em3 em3Var;
        fm3 fm3Var = (fm3) this.f24407j.get(i2);
        if (!this.f24398a || (em3Var = fm3Var.f19092c) == null) {
            return fm3Var.f19091b.f15819c[Math.min(i, r2.length - 1)];
        }
        if (i == 3) {
            return em3Var.f15819c[0];
        }
        if (i != 0) {
            return fm3Var.f19091b.f15819c[0];
        }
        return em3Var.f15819c[r2.length - 1];
    }

    /* renamed from: e */
    public final void m9690e(lf5 lf5Var, int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.f24408k;
            ArrayList arrayList = this.f24407j;
            if (i3 < i5) {
                fm3 fm3Var = (fm3) arrayList.get(i3);
                Rect rect = fm3Var.f19093d;
                RectF rectF = this.f24405h;
                rectF.set(rect);
                abb abbVar = this.f24406i;
                abbVar.f1338a = 0L;
                abbVar.f1339b = false;
                lf5Var.mo3302a(abbVar, rectF);
                boolean z = abbVar.f1339b;
                long j = z ? -1L : abbVar.f1338a;
                if (z || fm3Var.f19094e != j || !fm3Var.f19090a.hasDisplayList()) {
                    fm3Var.f19094e = j;
                    if (this.f24410m != null) {
                        wdb.m29484a();
                        return;
                    }
                    fm3 fm3Var2 = (fm3) arrayList.get(i3);
                    Rect rect2 = fm3Var2.f19093d;
                    this.f24410m = rect2;
                    this.f24409l = i3;
                    int width = rect2.width();
                    byte b = this.f24401d;
                    int i6 = width / b;
                    int height = rect2.height() / b;
                    fm3Var2.f19090a.setPosition(0, 0, i6, height);
                    RecordingCanvas beginRecording = fm3Var2.f19090a.beginRecording(i6, height);
                    float f = 1.0f / b;
                    beginRecording.scale(f, f);
                    beginRecording.save();
                    beginRecording.translate(-rect.left, -rect.top);
                    lf5Var.mo3303e(beginRecording, rectF);
                    beginRecording.restore();
                    if (this.f24410m == null) {
                        wdb.m29484a();
                        return;
                    }
                    fm3 fm3Var3 = (fm3) arrayList.get(this.f24409l);
                    fm3Var3.f19090a.endRecording();
                    em3 em3Var = fm3Var3.f19091b;
                    em3 em3Var2 = fm3Var3.f19092c;
                    RenderNode renderNode = fm3Var3.f19090a;
                    if (em3Var2 != null) {
                        em3Var2.m6732a(renderNode);
                        em3Var.m6732a(em3Var2.f15819c[0]);
                    } else {
                        em3Var.m6732a(renderNode);
                    }
                    this.f24410m = null;
                    i4++;
                }
                i3++;
            } else {
                if (i4 <= 0) {
                    return;
                }
                long m10870r = ho6.m10870r(ho6.m10870r(0L, i), i2);
                int i7 = 0;
                boolean z2 = false;
                while (true) {
                    RenderNode[] renderNodeArr = this.f24403f;
                    if (i7 >= renderNodeArr.length) {
                        break;
                    }
                    RenderNode renderNode2 = renderNodeArr[i7];
                    m10870r = ho6.m10870r(m10870r, renderNode2.getUniqueId());
                    for (int i8 = 0; i8 < this.f24408k; i8++) {
                        fm3 fm3Var4 = (fm3) arrayList.get(i8);
                        RenderNode m9689d = m9689d(i7, i8);
                        Rect rect3 = fm3Var4.f19093d;
                        m10870r = ho6.m10870r(ho6.m10870r(ho6.m10870r(ho6.m10870r(ho6.m10870r(m10870r, rect3.left), rect3.top), rect3.right), rect3.bottom), m9689d.getUniqueId());
                    }
                    if (!renderNode2.hasDisplayList()) {
                        z2 = true;
                    }
                    i7++;
                }
                if (m10870r == this.f24404g && !z2) {
                    return;
                }
                this.f24404g = m10870r;
                int i9 = 0;
                while (true) {
                    RenderNode[] renderNodeArr2 = this.f24403f;
                    if (i9 >= renderNodeArr2.length) {
                        return;
                    }
                    RenderNode renderNode3 = renderNodeArr2[i9];
                    renderNode3.setPosition(0, 0, i, i2);
                    RecordingCanvas beginRecording2 = renderNode3.beginRecording(i, i2);
                    for (int i10 = 0; i10 < this.f24408k; i10++) {
                        fm3 fm3Var5 = (fm3) arrayList.get(i10);
                        beginRecording2.save();
                        Rect rect4 = fm3Var5.f19093d;
                        beginRecording2.translate(rect4.left, rect4.top);
                        beginRecording2.drawRenderNode(m9689d(i9, i10));
                        beginRecording2.restore();
                    }
                    renderNode3.endRecording();
                    i9++;
                }
            }
        }
    }

    /* renamed from: f */
    public final void m9691f(float f, float f2) {
        for (int i = 0; i < this.f24408k; i++) {
            fm3 fm3Var = (fm3) this.f24407j.get(i);
            fm3Var.f19091b.m6733b(f, f2);
            em3 em3Var = fm3Var.f19092c;
            if (em3Var != null) {
                em3Var.m6733b(f, f2);
            }
        }
    }

    /* renamed from: g */
    public final void m9692g(int i, ArrayList arrayList) {
        ArrayList arrayList2;
        this.f24408k = i;
        while (true) {
            int i2 = this.f24408k;
            arrayList2 = this.f24407j;
            if (i2 <= arrayList2.size()) {
                break;
            } else {
                arrayList2.add(new fm3(this));
            }
        }
        for (int i3 = 0; i3 < this.f24408k; i3++) {
            ((fm3) arrayList2.get(i3)).m7700a((RectF) arrayList.get(i3));
        }
    }

    /* renamed from: h */
    public final void m9693h(gv4 gv4Var) {
        ArrayList arrayList;
        this.f24408k = gv4Var.f25056b;
        while (true) {
            int i = this.f24408k;
            arrayList = this.f24407j;
            if (i <= arrayList.size()) {
                break;
            } else {
                arrayList.add(new fm3(this));
            }
        }
        for (int i2 = 0; i2 < this.f24408k; i2++) {
            ((fm3) arrayList.get(i2)).m7700a(gv4Var.m9869c(i2));
        }
    }
}
