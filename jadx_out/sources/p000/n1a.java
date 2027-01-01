package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n1a implements View.OnKeyListener {

    /* renamed from: a */
    public boolean f45530a;

    /* renamed from: b */
    public final /* synthetic */ HashSet f45531b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f45532c;

    /* renamed from: d */
    public final /* synthetic */ q1a f45533d;

    public n1a(q1a q1aVar, HashSet hashSet, Runnable runnable) {
        this.f45533d = q1aVar;
        this.f45531b = hashSet;
        this.f45532c = runnable;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        q1a q1aVar = this.f45533d;
        ArrayList arrayList = q1aVar.f61684e;
        if (i == 67) {
            if (keyEvent.getAction() == 0) {
                this.f45530a = q1aVar.f61681b.length() == 0;
                return false;
            }
            if (keyEvent.getAction() == 1 && this.f45530a && !arrayList.isEmpty()) {
                q1aVar.m24353a((yb5) AbstractC0409hx.m11227h(1, arrayList), this.f45531b, this.f45532c);
                return true;
            }
        }
        return false;
    }
}
