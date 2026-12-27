package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr2 extends zs9 {

    /* renamed from: L */
    public final /* synthetic */ ContactsActivity f67462L;

    public sr2(ContactsActivity contactsActivity, Context context, zd6 zd6Var, boolean z, boolean z2, boolean z3) {
        this.f67462L = contactsActivity;
        this.f91326d = new ArrayList();
        this.f91327e = new ArrayList();
        this.f91322I = new ArrayList();
        this.f91325c = context;
        this.f91329h = zd6Var;
        this.f91331r = z;
        this.f91332s = z2;
        this.f91335y = 0L;
        this.f91333w = z3;
        this.f91334x = true;
        gt9 gt9Var = new gt9(true);
        this.f91328f = gt9Var;
        gt9Var.f24895a = new xs9(this);
    }

    @Override // p000.zs9
    /* renamed from: F */
    public final void mo24915F() {
        if (this.f91318E || this.f91328f.m9828e() || mo408b() != 0) {
            return;
        }
        this.f67462L.f52469c.mo12285e(false, true);
    }
}
