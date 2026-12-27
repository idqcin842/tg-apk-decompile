package p000;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur2 extends z49 {

    /* renamed from: a */
    public boolean f74052a;

    /* renamed from: b */
    public boolean f74053b;

    /* renamed from: c */
    public final /* synthetic */ ContactsActivity f74054c;

    public ur2(ContactsActivity contactsActivity) {
        this.f74054c = contactsActivity;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        if (i != 1) {
            this.f74053b = false;
            return;
        }
        ContactsActivity contactsActivity = this.f74054c;
        if (contactsActivity.f52443E && contactsActivity.f52492y) {
            AbstractC1097nl.m16822v1(contactsActivity.getParentActivity().getCurrentFocus());
        }
        this.f74053b = true;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        ContactsActivity contactsActivity = this.f74054c;
        if (contactsActivity.f52489s == null || contactsActivity.f52443E) {
            return;
        }
        boolean z = i2 > 0;
        if (i2 != 0 && this.f74052a && (z || this.f74053b)) {
            contactsActivity.f52490w = !z;
            contactsActivity.m19314e0();
        }
        this.f74052a = true;
    }
}
