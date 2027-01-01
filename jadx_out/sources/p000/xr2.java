package p000;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xr2 extends e69 {

    /* renamed from: a */
    public boolean f87177a;

    /* renamed from: b */
    public boolean f87178b;

    /* renamed from: c */
    public final /* synthetic */ ContactsActivity f87179c;

    public xr2(ContactsActivity contactsActivity) {
        this.f87179c = contactsActivity;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        if (i != 1) {
            this.f87178b = false;
            return;
        }
        ContactsActivity contactsActivity = this.f87179c;
        if (contactsActivity.f54316H && contactsActivity.f54365y) {
            AbstractC0361gm.m8987x1(contactsActivity.getParentActivity().getCurrentFocus());
        }
        this.f87178b = true;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        ContactsActivity contactsActivity = this.f87179c;
        if (contactsActivity.f54362s == null || contactsActivity.f54316H) {
            return;
        }
        boolean z = i2 > 0;
        if (i2 != 0 && this.f87177a && (z || this.f87178b)) {
            contactsActivity.f54363w = !z;
            contactsActivity.m20315m0();
        }
        this.f87177a = true;
    }
}
