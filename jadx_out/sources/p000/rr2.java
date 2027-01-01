package p000;

import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rr2 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f67082a;

    /* renamed from: b */
    public final /* synthetic */ ContactsActivity f67083b;

    public /* synthetic */ rr2(ContactsActivity contactsActivity, byte b) {
        this.f67082a = b;
        this.f67083b = contactsActivity;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        byte b = this.f67082a;
        ContactsActivity contactsActivity = this.f67083b;
        switch (b) {
            case 0:
                contactsActivity.f54338b0 = i != 0;
                if (i != 0) {
                    contactsActivity.m20312i0(false);
                    break;
                }
                break;
            default:
                contactsActivity.m20319q0(i);
                break;
        }
    }
}
