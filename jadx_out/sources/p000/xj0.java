package p000;

import android.graphics.Bitmap;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGLContext;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xj0 {

    /* renamed from: a */
    public boolean f86171a;

    /* renamed from: b */
    public final View f86172b;

    /* renamed from: c */
    public final ArrayList f86173c;

    /* renamed from: d */
    public final ArrayList f86174d;

    /* renamed from: e */
    public final ArrayList f86175e;

    /* renamed from: f */
    public final Object f86176f;

    /* renamed from: g */
    public EGLContext f86177g;

    /* renamed from: h */
    public final Object f86178h;

    /* renamed from: i */
    public int f86179i;

    /* renamed from: j */
    public e8b f86180j;

    /* renamed from: k */
    public Object f86181k;

    /* renamed from: l */
    public Object f86182l;

    /* renamed from: m */
    public ck0 f86183m;

    /* renamed from: n */
    public final ig0 f86184n;

    /* renamed from: o */
    public Bitmap f86185o;

    /* renamed from: p */
    public int f86186p;

    public xj0(View view) {
        ArrayList arrayList = new ArrayList();
        this.f86173c = arrayList;
        this.f86174d = new ArrayList();
        this.f86175e = new ArrayList();
        this.f86176f = new Object();
        this.f86178h = new Object();
        this.f86184n = new ig0(0, new RunnableC1074mz(this, (byte) 15));
        this.f86186p = 0;
        this.f86172b = view;
        if (view.isAttachedToWindow()) {
            arrayList.clear();
            for (View view2 = view; view2 != null; view2 = (View) view2.getParent()) {
                arrayList.add(0, view2);
                if (!(view2.getParent() instanceof View)) {
                    break;
                }
            }
        }
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 3));
    }

    /* renamed from: a */
    public final void m32027a(EGLContext eGLContext) {
        synchronized (this.f86176f) {
            if (this.f86177g == null) {
                this.f86177g = eGLContext;
            }
        }
    }

    /* renamed from: b */
    public final Bitmap m32028b() {
        Bitmap bitmap;
        ck0 ck0Var = this.f86183m;
        if (ck0Var == null) {
            return this.f86185o;
        }
        synchronized (ck0Var.f8707n) {
            bitmap = !ck0Var.f8710q ? null : ck0Var.f8709p;
        }
        return bitmap == null ? this.f86185o : bitmap;
    }

    /* renamed from: c */
    public final boolean m32029c() {
        return this.f86182l != null;
    }

    /* renamed from: d */
    public final void m32030d() {
        ArrayList arrayList = this.f86174d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((bk0) obj).f5491b.invalidate();
        }
        ArrayList arrayList2 = this.f86175e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((Runnable) obj2).run();
        }
    }

    /* renamed from: e */
    public final void m32031e() {
        ck0 ck0Var = this.f86183m;
        if (ck0Var != null) {
            synchronized (ck0Var.f8707n) {
                ck0Var.f8710q = false;
            }
        }
    }

    /* renamed from: f */
    public final void m32032f(Bitmap bitmap, boolean z) {
        int i = this.f86186p;
        this.f86186p = i + 1;
        this.f86185o = this.f86184n.m11823c(bitmap, String.valueOf(i), 0, 0, z);
    }

    /* renamed from: g */
    public final void m32033g(e8b e8bVar, Object obj) {
        this.f86180j = e8bVar;
        this.f86181k = obj;
        this.f86179i = -14737633;
        if (obj == null || Build.VERSION.SDK_INT < 31) {
            this.f86182l = null;
            return;
        }
        RenderNode renderNode = (RenderNode) obj;
        RenderNode renderNode2 = new RenderNode("blurRenderNode");
        renderNode2.setRenderEffect(RenderEffect.createBlurEffect(AbstractC0361gm.m8796M(35.0f), AbstractC0361gm.m8796M(35.0f), Shader.TileMode.CLAMP));
        renderNode2.setPosition(0, 0, renderNode.getWidth(), renderNode.getHeight());
        RecordingCanvas beginRecording = renderNode2.beginRecording();
        beginRecording.drawColor(-14737633);
        beginRecording.drawRenderNode(renderNode);
        renderNode2.endRecording();
        this.f86182l = renderNode2;
    }
}
