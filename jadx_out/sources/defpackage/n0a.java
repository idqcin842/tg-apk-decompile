package defpackage;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n0a implements View.OnKeyListener {
    public boolean a;
    public final /* synthetic */ HashSet b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ q0a d;

    public n0a(q0a q0aVar, HashSet hashSet, Runnable runnable) {
        this.d = q0aVar;
        this.b = hashSet;
        this.c = runnable;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        q0a q0aVar = this.d;
        ArrayList arrayList = q0aVar.e;
        if (i == 67) {
            if (keyEvent.getAction() == 0) {
                this.a = q0aVar.b.length() == 0;
                return false;
            }
            if (keyEvent.getAction() == 1 && this.a && !arrayList.isEmpty()) {
                q0aVar.a((m95) pw.i(1, arrayList), this.b, this.c);
                return true;
            }
        }
        return false;
    }
}
