package p000;

import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class or2 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f49739a;

    /* renamed from: b */
    public final /* synthetic */ ContactsActivity f49740b;

    public /* synthetic */ or2(ContactsActivity contactsActivity, byte b) {
        this.f49739a = b;
        this.f49740b = contactsActivity;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        byte b = this.f49739a;
        ContactsActivity contactsActivity = this.f49740b;
        switch (b) {
            case 0:
                contactsActivity.f52463Y = i != 0;
                if (i != 0) {
                    contactsActivity.m19311b0(false);
                    break;
                }
                break;
            default:
                contactsActivity.m19318i0(i);
                break;
        }
    }
}
