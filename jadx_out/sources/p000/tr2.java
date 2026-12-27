package p000;

import android.content.Context;
import org.telegram.p006ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr2 extends yr2 {

    /* renamed from: P */
    public final /* synthetic */ ContactsActivity f71263P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr2(ContactsActivity contactsActivity, Context context, int i, boolean z, zd6 zd6Var, int i2) {
        super(context, i, z, zd6Var, i2);
        this.f71263P = contactsActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    @Override // p000.c49
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2730R() {
        int size;
        boolean z;
        boolean z2;
        aia aiaVar;
        boolean z3 = false;
        this.f88076J = false;
        byte b = this.f88073G;
        int i = this.f88082r;
        int i2 = this.f88084w;
        int i3 = 2;
        if (b != 2) {
            size = (i2 == 2 ? vs2.m28531r(i).f77650k0 : vs2.m28531r(i).f77648i0).size();
            if (size == 0) {
                this.f88076J = true;
            }
            if (i2 == 0) {
                size++;
            }
            z = this.f88072F;
            if (z) {
                size++;
            }
            boolean isEmpty = vs2.m28531r(i).f77636b0.isEmpty();
            this.f88077K = !isEmpty;
            z2 = !this.f88076J && this.f88085x && !z && i2 == 0;
            this.f88078L = z2;
            if (z2) {
                i3 = size;
            } else if (isEmpty) {
                i3 = 1;
            }
            ContactsActivity contactsActivity = this.f71263P;
            contactsActivity.m19314e0();
            aiaVar = contactsActivity.f52485n;
            if (aiaVar != null) {
                tr2 tr2Var = contactsActivity.f52467b;
                if (tr2Var != null && !tr2Var.f88076J) {
                    z3 = true;
                }
                aiaVar.m1058Y(z3, true);
            }
            contactsActivity.m19315f0();
            return i3;
        }
        this.f88076J = this.f88071E.isEmpty();
        size = 1;
        if (i2 == 0) {
        }
        z = this.f88072F;
        if (z) {
        }
        boolean isEmpty2 = vs2.m28531r(i).f77636b0.isEmpty();
        this.f88077K = !isEmpty2;
        if (this.f88076J) {
        }
        this.f88078L = z2;
        if (z2) {
        }
        ContactsActivity contactsActivity2 = this.f71263P;
        contactsActivity2.m19314e0();
        aiaVar = contactsActivity2.f52485n;
        if (aiaVar != null) {
        }
        contactsActivity2.m19315f0();
        return i3;
    }

    @Override // p000.c49, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m3628X(false);
        ContactsActivity contactsActivity = this.f71263P;
        h49 h49Var = contactsActivity.f52471d;
        if (h49Var == null || h49Var.getAdapter() != this) {
            return;
        }
        int mo408b = mo408b();
        boolean z = contactsActivity.f52445G;
        h49 h49Var2 = contactsActivity.f52471d;
        if (z) {
            h49Var2.setFastScrollVisible(mo408b != 2);
        } else {
            h49Var2.setFastScrollVisible(mo408b != 0);
        }
    }
}
