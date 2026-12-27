package p000;

import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57740a;

    /* renamed from: b */
    public final /* synthetic */ ContactsActivity f57741b;

    public /* synthetic */ pr2(ContactsActivity contactsActivity, byte b) {
        this.f57740a = b;
        this.f57741b = contactsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57740a;
        ContactsActivity contactsActivity = this.f57741b;
        switch (b) {
            case 0:
                contactsActivity.f52476f0 = null;
                break;
            default:
                t34 t34Var = contactsActivity.f52465a;
                t34Var.m25426c(contactsActivity.f52488r ? 0.0f : 1.0f);
                tr2 tr2Var = contactsActivity.f52467b;
                float f = t34Var.f69204f;
                ArrayList arrayList = tr2Var.f88081O;
                tr2Var.f88079M = f;
                byte b2 = 0;
                for (int i = 0; i < arrayList.size(); i++) {
                    ((yy5) arrayList.get(i)).setLetterProgress(f);
                }
                contactsActivity.f52467b.m31879Y(contactsActivity.f52488r ? 1 : 2, false);
                contactsActivity.f52471d.m1610z0(0);
                ViewPropertyAnimator withEndAction = contactsActivity.f52471d.animate().alpha(1.0f).setDuration(220L).setInterpolator(d03.f10810h).withEndAction(new pr2(contactsActivity, b2));
                contactsActivity.f52476f0 = withEndAction;
                withEndAction.start();
                if (contactsActivity.f52488r) {
                    t34Var.f69203e = (byte) 80;
                    t34Var.m25424a(1.0f);
                    break;
                }
                break;
        }
    }
}
