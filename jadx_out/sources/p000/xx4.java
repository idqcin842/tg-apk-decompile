package p000;

import android.graphics.ColorMatrixColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xx4 {

    /* renamed from: e */
    public final RenderNode f87779e;

    /* renamed from: f */
    public final RenderNode f87780f;

    /* renamed from: g */
    public final RenderNode f87781g;

    /* renamed from: h */
    public final RenderNode f87782h;

    /* renamed from: i */
    public final RenderNode f87783i;

    /* renamed from: j */
    public ColorMatrixColorFilter f87784j;

    /* renamed from: k */
    public int f87785k;

    /* renamed from: l */
    public int f87786l;

    /* renamed from: m */
    public int f87787m;

    /* renamed from: n */
    public int f87788n;

    /* renamed from: o */
    public byte f87789o;

    /* renamed from: p */
    public byte f87790p;

    /* renamed from: s */
    public float f87793s;

    /* renamed from: t */
    public float f87794t;

    /* renamed from: u */
    public int f87795u;

    /* renamed from: v */
    public int f87796v;

    /* renamed from: w */
    public int f87797w;

    /* renamed from: x */
    public int f87798x;

    /* renamed from: a */
    public final RectF f87775a = new RectF();

    /* renamed from: b */
    public final Rect f87776b = new Rect();

    /* renamed from: c */
    public final RectF f87777c = new RectF();

    /* renamed from: d */
    public final RectF f87778d = new RectF();

    /* renamed from: q */
    public int f87791q = 1;

    /* renamed from: r */
    public final RectF f87792r = new RectF();

    public xx4(int i) {
        rr1.m26302l();
        RenderNode renderNode = new RenderNode("cap-" + i);
        this.f87779e = renderNode;
        renderNode.setUseCompositingLayer(true, null);
        rr1.m26302l();
        RenderNode renderNode2 = new RenderNode("glass-" + i);
        this.f87780f = renderNode2;
        renderNode2.setRenderEffect(AbstractC1516rz.m26444o());
        rr1.m26302l();
        this.f87781g = new RenderNode("glass-frosted-" + i);
        rr1.m26302l();
        RenderNode renderNode3 = new RenderNode("filtered-" + i);
        this.f87782h = renderNode3;
        renderNode3.setRenderEffect(RenderEffect.createColorFilterEffect(zx4.f94519v));
        rr1.m26302l();
        this.f87783i = new RenderNode("frosted-filtered-" + i);
    }

    /* renamed from: a */
    public final RenderNode m32531a(int i) {
        int m27883F = tj8.m27883F(i);
        if (m27883F == 0) {
            return this.f87779e;
        }
        if (m27883F == 1) {
            return this.f87780f;
        }
        if (m27883F == 2) {
            return this.f87781g;
        }
        if (m27883F == 3) {
            return this.f87783i;
        }
        kp5.m14729j("Unknown source index: ".concat(hb4.m10317B(i)));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m32532b(int i, int i2, int i3) {
        if (this.f87789o != i) {
            this.f87789o = i;
            float m8806O = AbstractC0361gm.m8806O(7.0f);
            float max = m8806O <= 0.0f ? 0.0f : Math.max(0.0f, ((((m8806O * 0.57735f) + 0.5f) / i) - 0.5f) / 0.57735f);
            this.f87793s = max;
            this.f87779e.setRenderEffect(RenderEffect.createBlurEffect(max, max, Shader.TileMode.CLAMP));
        }
        if (this.f87790p != i2) {
            this.f87790p = i2;
            float m8806O2 = AbstractC0361gm.m8806O(36.0f);
            float max2 = m8806O2 > 0.0f ? Math.max(0.0f, ((((m8806O2 * 0.57735f) + 0.5f) / i2) - 0.5f) / 0.57735f) : 0.0f;
            this.f87794t = max2;
            RenderNode renderNode = this.f87781g;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(max2, max2, tileMode));
            RenderNode renderNode2 = this.f87783i;
            float f = this.f87794t;
            renderNode2.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        }
        this.f87791q = i3;
    }

    /* renamed from: c */
    public final void m32533c(ColorMatrixColorFilter colorMatrixColorFilter) {
        if (this.f87784j != colorMatrixColorFilter) {
            this.f87784j = colorMatrixColorFilter;
            RenderNode renderNode = this.f87782h;
            if (colorMatrixColorFilter == null) {
                colorMatrixColorFilter = zx4.f94519v;
            }
            renderNode.setRenderEffect(RenderEffect.createColorFilterEffect(colorMatrixColorFilter));
        }
    }
}
