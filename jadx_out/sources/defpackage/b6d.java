package defpackage;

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
    public static final WeakHashMap b = new WeakHashMap();
    public final lc8 a = new lc8();

    @Override // defpackage.lz5
    public final void a(String str, hz5 hz5Var) {
        this.a.a(str, hz5Var);
    }

    @Override // defpackage.lz5
    public final hz5 b(Class cls, String str) {
        return (hz5) cls.cast(((Map) this.a.b).get(str));
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).dump(str, fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.lz5
    public final Activity e() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.a.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onActivityResult(i, i2, intent);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a.b(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        lc8 lc8Var = this.a;
        lc8Var.a = (byte) 5;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onDestroy();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        lc8 lc8Var = this.a;
        lc8Var.a = (byte) 3;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onResume();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.a.c(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        lc8 lc8Var = this.a;
        lc8Var.a = (byte) 2;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStart();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        lc8 lc8Var = this.a;
        lc8Var.a = (byte) 4;
        Iterator it = ((Map) lc8Var.b).values().iterator();
        while (it.hasNext()) {
            ((hz5) it.next()).onStop();
        }
    }
}
