package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n0a implements View.OnKeyListener {

    /* renamed from: a */
    public boolean f43950a;

    /* renamed from: b */
    public final /* synthetic */ HashSet f43951b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f43952c;

    /* renamed from: d */
    public final /* synthetic */ q0a f43953d;

    public n0a(q0a q0aVar, HashSet hashSet, Runnable runnable) {
        this.f43953d = q0aVar;
        this.f43951b = hashSet;
        this.f43952c = runnable;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        q0a q0aVar = this.f43953d;
        ArrayList arrayList = q0aVar.f58674e;
        if (i == 67) {
            if (keyEvent.getAction() == 0) {
                this.f43950a = q0aVar.f58671b.length() == 0;
                return false;
            }
            if (keyEvent.getAction() == 1 && this.f43950a && !arrayList.isEmpty()) {
                q0aVar.m22384a((m95) AbstractC1442pw.m22206i(1, arrayList), this.f43951b, this.f43952c);
                return true;
            }
        }
        return false;
    }
}
