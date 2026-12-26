package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.NotificationsCustomSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hn7 extends g49 {
    public final Context c;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public gn7 f;
    public final gt9 h;
    public final /* synthetic */ NotificationsCustomSettingsActivity n;

    public hn7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, Context context) {
        this.n = notificationsCustomSettingsActivity;
        this.c = context;
        gt9 gt9Var = new gt9(true);
        this.h = gt9Var;
        gt9Var.a = new pt6(this, (byte) 16);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final Object E(int i) {
        ArrayList arrayList = this.h.e;
        if (i >= 0 && i < this.d.size()) {
            return this.d.get(i);
        }
        int j = op2.j(1, i, this.d);
        if (j < 0 || j >= arrayList.size()) {
            return null;
        }
        return arrayList.get(j);
    }

    public final void F(String str) {
        if (this.f != null) {
            Utilities.g.a(this.f);
            this.f = null;
        }
        byte b = 0;
        if (str != null) {
            hk3 hk3Var = Utilities.g;
            gn7 gn7Var = new gn7(this, str, b);
            this.f = gn7Var;
            hk3Var.c(gn7Var, 300L);
            return;
        }
        this.d.clear();
        this.e.clear();
        this.h.f(null, null);
        gt9 gt9Var = this.h;
        int i = this.n.s;
        gt9Var.g(null, true, (i == 1 || i == 3) ? false : true, true, false, 0L, false, 0, 0);
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.d.size();
        ArrayList arrayList = this.h.e;
        return !arrayList.isEmpty() ? arrayList.size() + 1 + size : size;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == this.d.size() ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            if (i2 != 1) {
                return;
            }
            ((b25) view).setText(s76.M0(2131754369, "AddToExceptions"));
            return;
        }
        b7c b7cVar = (b7c) view;
        int size = this.d.size();
        ArrayList arrayList = this.d;
        if (i < size) {
            b7cVar.f((kn7) arrayList.get(i), (CharSequence) this.e.get(i), i != this.d.size() - 1);
            b7cVar.setAddButtonVisible(false);
        } else {
            int j = op2.j(1, i, arrayList);
            ArrayList arrayList2 = this.h.e;
            b7cVar.d((TLObject) arrayList2.get(j), null, s76.M0(2131747567, "NotificationsOn"), j != arrayList2.size() - 1);
            b7cVar.setAddButtonVisible(true);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View b7cVar;
        if (i != 0) {
            b7cVar = new b25(this.c, null);
            b7cVar.setBackgroundColor(0);
            b7cVar.setTag(-33024);
        } else {
            b7cVar = new b7c(4, 0, null, this.c, false, true);
        }
        return new r39(b7cVar);
    }
}
