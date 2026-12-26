package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xnd extends qk4 implements lz5 {
    public static final WeakHashMap m0 = new WeakHashMap();
    public final lc8 l0 = new lc8();

    @Override // defpackage.qk4
    public final void A() {
        this.V = true;
        lc8 lc8Var = this.l0;
        lc8Var.a = (byte) 5;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onDestroy();
        }
    }

    @Override // defpackage.qk4
    public final void F() {
        this.V = true;
        lc8 lc8Var = this.l0;
        lc8Var.a = (byte) 3;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onResume();
        }
    }

    @Override // defpackage.qk4
    public final void G(Bundle bundle) {
        this.l0.c(bundle);
    }

    @Override // defpackage.qk4
    public final void H() {
        this.V = true;
        lc8 lc8Var = this.l0;
        lc8Var.a = (byte) 2;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStart();
        }
    }

    @Override // defpackage.qk4
    public final void I() {
        this.V = true;
        lc8 lc8Var = this.l0;
        lc8Var.a = (byte) 4;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStop();
        }
    }

    @Override // defpackage.lz5
    public final void a(String str, hz5 hz5Var) {
        this.l0.a(str, hz5Var);
    }

    @Override // defpackage.lz5
    public final hz5 b(Class cls, String str) {
        return (hz5) cls.cast(((Map) this.l0.b).get(str));
    }

    @Override // defpackage.qk4
    public final void i(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.i(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.l0.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.qk4
    public final void x(int i, int i2, Intent intent) {
        super.x(i, i2, intent);
        Iterator it = ((Map) this.l0.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // defpackage.qk4
    public final void z(Bundle bundle) {
        super.z(bundle);
        this.l0.b(bundle);
    }
}
