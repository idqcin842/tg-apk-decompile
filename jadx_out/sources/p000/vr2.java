package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vr2 extends au9 {

    /* renamed from: O */
    public final /* synthetic */ ContactsActivity f79711O;

    public vr2(ContactsActivity contactsActivity, Context context, jg6 jg6Var, boolean z, boolean z2, boolean z3) {
        this.f79711O = contactsActivity;
        this.f3274d = new ArrayList();
        this.f3275e = new ArrayList();
        this.f3270L = new ArrayList();
        this.f3273c = context;
        this.f3277h = jg6Var;
        this.f3279r = z;
        this.f3280s = z2;
        this.f3283y = 0L;
        this.f3281w = z3;
        this.f3282x = true;
        hu9 hu9Var = new hu9(true);
        this.f3276f = hu9Var;
        hu9Var.f28214a = new d28(this, (byte) 17);
    }

    @Override // p000.au9
    /* renamed from: F */
    public final void mo1579F() {
        if (this.f3266H || this.f3276f.m11061e() || mo91b() != 0) {
            return;
        }
        this.f79711O.f54339c.mo7539e(false, true);
    }
}
