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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yi0 {

    /* renamed from: a */
    public boolean f87279a;

    /* renamed from: b */
    public final View f87280b;

    /* renamed from: c */
    public final ArrayList f87281c;

    /* renamed from: d */
    public final ArrayList f87282d;

    /* renamed from: e */
    public final ArrayList f87283e;

    /* renamed from: f */
    public final Object f87284f;

    /* renamed from: g */
    public EGLContext f87285g;

    /* renamed from: h */
    public final Object f87286h;

    /* renamed from: i */
    public int f87287i;

    /* renamed from: j */
    public t7b f87288j;

    /* renamed from: k */
    public Object f87289k;

    /* renamed from: l */
    public Object f87290l;

    /* renamed from: m */
    public dj0 f87291m;

    /* renamed from: n */
    public final mf0 f87292n;

    /* renamed from: o */
    public Bitmap f87293o;

    /* renamed from: p */
    public int f87294p;

    public yi0(View view) {
        ArrayList arrayList = new ArrayList();
        this.f87281c = arrayList;
        this.f87282d = new ArrayList();
        this.f87283e = new ArrayList();
        this.f87284f = new Object();
        this.f87286h = new Object();
        this.f87292n = new mf0(0, new q00(this, (byte) 13));
        this.f87294p = 0;
        this.f87280b = view;
        if (view.isAttachedToWindow()) {
            arrayList.clear();
            for (View view2 = view; view2 != null; view2 = (View) view2.getParent()) {
                arrayList.add(0, view2);
                if (!(view2.getParent() instanceof View)) {
                    break;
                }
            }
        }
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 3));
    }

    /* renamed from: a */
    public final void m31617a(EGLContext eGLContext) {
        synchronized (this.f87284f) {
            if (this.f87285g == null) {
                this.f87285g = eGLContext;
            }
        }
    }

    /* renamed from: b */
    public final Bitmap m31618b() {
        Bitmap bitmap;
        dj0 dj0Var = this.f87291m;
        if (dj0Var == null) {
            return this.f87293o;
        }
        synchronized (dj0Var.f12871n) {
            bitmap = !dj0Var.f12874q ? null : dj0Var.f12873p;
        }
        return bitmap == null ? this.f87293o : bitmap;
    }

    /* renamed from: c */
    public final boolean m31619c() {
        return this.f87290l != null;
    }

    /* renamed from: d */
    public final void m31620d() {
        ArrayList arrayList = this.f87282d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((cj0) obj).f8666b.invalidate();
        }
        ArrayList arrayList2 = this.f87283e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((Runnable) obj2).run();
        }
    }

    /* renamed from: e */
    public final void m31621e() {
        dj0 dj0Var = this.f87291m;
        if (dj0Var != null) {
            synchronized (dj0Var.f12871n) {
                dj0Var.f12874q = false;
            }
        }
    }

    /* renamed from: f */
    public final void m31622f(Bitmap bitmap, boolean z) {
        int i = this.f87294p;
        this.f87294p = i + 1;
        this.f87293o = this.f87292n.m15591c(bitmap, String.valueOf(i), 0, 0, z);
    }

    /* renamed from: g */
    public final void m31623g(t7b t7bVar, Object obj) {
        this.f87288j = t7bVar;
        this.f87289k = obj;
        this.f87287i = -14737633;
        if (obj == null || Build.VERSION.SDK_INT < 31) {
            this.f87290l = null;
            return;
        }
        RenderNode renderNode = (RenderNode) obj;
        RenderNode renderNode2 = new RenderNode("blurRenderNode");
        renderNode2.setRenderEffect(RenderEffect.createBlurEffect(AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(35.0f), Shader.TileMode.CLAMP));
        renderNode2.setPosition(0, 0, renderNode.getWidth(), renderNode.getHeight());
        RecordingCanvas beginRecording = renderNode2.beginRecording();
        beginRecording.drawColor(-14737633);
        beginRecording.drawRenderNode(renderNode);
        renderNode2.endRecording();
        this.f87290l = renderNode2;
    }
}
