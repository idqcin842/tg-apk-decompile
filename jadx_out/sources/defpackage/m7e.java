package defpackage;

import android.graphics.Bitmap;
import java.io.IOException;
import java.util.ArrayDeque;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m7e implements y8e, m6d {
    public Object a;

    public /* synthetic */ m7e(Object obj) {
        this.a = obj;
    }

    public final void a() {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + d());
    }

    @Override // defpackage.m6d
    public final void b(Bitmap bitmap) {
        ((ngf) this.a).e(3, bitmap);
    }

    public final void c(long j) {
        long d = d();
        if (d != j) {
            if (d != -1) {
                if (d != -2) {
                    return;
                } else {
                    d = -2;
                }
            }
            StringBuilder m = bi8.m(j, "expected non-string scope or scope ", " but found ");
            m.append(d);
            throw new IOException(m.toString());
        }
    }

    public final long d() {
        ArrayDeque arrayDeque = (ArrayDeque) this.a;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    public final void e(int i, Object obj, wgf wgfVar) {
        mef mefVar = (mef) this.a;
        mefVar.i(i, 3);
        wgfVar.e((odf) obj, mefVar.a);
        mefVar.i(i, 4);
    }

    public final void f(int i, Object obj, wgf wgfVar) {
        odf odfVar = (odf) obj;
        mef mefVar = (mef) this.a;
        mefVar.j((i << 3) | 2);
        mefVar.j(odfVar.a(wgfVar));
        wgfVar.e(odfVar, mefVar.a);
    }

    @Override // defpackage.y8e
    public final ibe zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            y8e y8eVar = ((y8e[]) this.a)[i];
            if (y8eVar.zzc(cls)) {
                return y8eVar.zzb(cls);
            }
        }
        xub.i("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.y8e
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((y8e[]) this.a)[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
