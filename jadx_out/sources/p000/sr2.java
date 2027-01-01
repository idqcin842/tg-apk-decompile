package p000;

import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70319a;

    /* renamed from: b */
    public final /* synthetic */ ContactsActivity f70320b;

    public /* synthetic */ sr2(ContactsActivity contactsActivity, byte b) {
        this.f70319a = b;
        this.f70320b = contactsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70319a;
        ContactsActivity contactsActivity = this.f70320b;
        switch (b) {
            case 0:
                contactsActivity.f54350i0 = null;
                break;
            default:
                o54 o54Var = contactsActivity.f54335a;
                o54Var.m18253c(contactsActivity.f54360r ? 0.0f : 1.0f);
                wr2 wr2Var = contactsActivity.f54337b;
                float f = o54Var.f49372f;
                ArrayList arrayList = wr2Var.f83704R;
                wr2Var.f83702P = f;
                byte b2 = 0;
                for (int i = 0; i < arrayList.size(); i++) {
                    ((i16) arrayList.get(i)).setLetterProgress(f);
                }
                contactsActivity.f54337b.m31283Y(contactsActivity.f54360r ? 1 : 2, false);
                contactsActivity.f54341d.m1279B0(0);
                ViewPropertyAnimator withEndAction = contactsActivity.f54341d.animate().alpha(1.0f).setDuration(220L).setInterpolator(b03.f3708h).withEndAction(new sr2(contactsActivity, b2));
                contactsActivity.f54350i0 = withEndAction;
                withEndAction.start();
                if (contactsActivity.f54360r) {
                    o54Var.f49371e = (byte) 80;
                    o54Var.m18251a(1.0f);
                    break;
                }
                break;
        }
    }
}
