package p000;

import android.graphics.Bitmap;
import java.io.IOException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m7e implements y8e, m6d {

    /* renamed from: a */
    public Object f41487a;

    public /* synthetic */ m7e(Object obj) {
        this.f41487a = obj;
    }

    /* renamed from: a */
    public final void m15352a() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f41487a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + m15354d());
    }

    @Override // p000.m6d
    /* renamed from: b */
    public final void mo15329b(Bitmap bitmap) {
        ((ngf) this.f41487a).m16475e(3, bitmap);
    }

    /* renamed from: c */
    public final void m15353c(long j) {
        long m15354d = m15354d();
        if (m15354d != j) {
            if (m15354d != -1) {
                if (m15354d != -2) {
                    return;
                } else {
                    m15354d = -2;
                }
            }
            StringBuilder m2824m = bi8.m2824m(j, "expected non-string scope or scope ", " but found ");
            m2824m.append(m15354d);
            throw new IOException(m2824m.toString());
        }
    }

    /* renamed from: d */
    public final long m15354d() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f41487a;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    /* renamed from: e */
    public final void m15355e(int i, Object obj, wgf wgfVar) {
        mef mefVar = (mef) this.f41487a;
        mefVar.m15584i(i, 3);
        wgfVar.mo17678e((odf) obj, mefVar.f42168a);
        mefVar.m15584i(i, 4);
    }

    /* renamed from: f */
    public final void m15356f(int i, Object obj, wgf wgfVar) {
        odf odfVar = (odf) obj;
        mef mefVar = (mef) this.f41487a;
        mefVar.m15585j((i << 3) | 2);
        mefVar.m15585j(odfVar.mo17443a(wgfVar));
        wgfVar.mo17678e(odfVar, mefVar.f42168a);
    }

    @Override // p000.y8e
    public final ibe zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            y8e y8eVar = ((y8e[]) this.f41487a)[i];
            if (y8eVar.zzc(cls)) {
                return y8eVar.zzb(cls);
            }
        }
        xub.m31021i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.y8e
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((y8e[]) this.f41487a)[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
