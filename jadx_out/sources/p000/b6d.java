package p000;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b6d extends Fragment implements lz5 {

    /* renamed from: b */
    public static final WeakHashMap f4741b = new WeakHashMap();

    /* renamed from: a */
    public final lc8 f4742a = new lc8();

    @Override // p000.lz5
    /* renamed from: a */
    public final void mo2345a(String str, hz5 hz5Var) {
        this.f4742a.m14765a(str, hz5Var);
    }

    @Override // p000.lz5
    /* renamed from: b */
    public final hz5 mo2346b(Class cls, String str) {
        return (hz5) cls.cast(((Map) this.f4742a.f39053b).get(str));
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.f4742a.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.lz5
    /* renamed from: e */
    public final Activity mo2347e() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.f4742a.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f4742a.m14766b(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        lc8 lc8Var = this.f4742a;
        lc8Var.f39052a = (byte) 5;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        lc8 lc8Var = this.f4742a;
        lc8Var.f39052a = (byte) 3;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f4742a.m14767c(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        lc8 lc8Var = this.f4742a;
        lc8Var.f39052a = (byte) 2;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        lc8 lc8Var = this.f4742a;
        lc8Var.f39052a = (byte) 4;
        Iterator it = ((Map) lc8Var.f39053b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStop();
        }
    }
}
