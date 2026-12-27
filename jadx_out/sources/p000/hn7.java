package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hn7 extends g49 {

    /* renamed from: c */
    public final Context f27618c;

    /* renamed from: d */
    public ArrayList f27619d = new ArrayList();

    /* renamed from: e */
    public ArrayList f27620e = new ArrayList();

    /* renamed from: f */
    public gn7 f27621f;

    /* renamed from: h */
    public final gt9 f27622h;

    /* renamed from: n */
    public final /* synthetic */ NotificationsCustomSettingsActivity f27623n;

    public hn7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, Context context) {
        this.f27623n = notificationsCustomSettingsActivity;
        this.f27618c = context;
        gt9 gt9Var = new gt9(true);
        this.f27622h = gt9Var;
        gt9Var.f24895a = new pt6(this, (byte) 16);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: E */
    public final Object m10837E(int i) {
        ArrayList arrayList = this.f27622h.f24899e;
        if (i >= 0 && i < this.f27619d.size()) {
            return this.f27619d.get(i);
        }
        int m17877j = op2.m17877j(1, i, this.f27619d);
        if (m17877j < 0 || m17877j >= arrayList.size()) {
            return null;
        }
        return arrayList.get(m17877j);
    }

    /* renamed from: F */
    public final void m10838F(String str) {
        if (this.f27621f != null) {
            Utilities.f50157g.m10677a(this.f27621f);
            this.f27621f = null;
        }
        byte b = 0;
        if (str != null) {
            hk3 hk3Var = Utilities.f50157g;
            gn7 gn7Var = new gn7(this, str, b);
            this.f27621f = gn7Var;
            hk3Var.m10679c(gn7Var, 300L);
            return;
        }
        this.f27619d.clear();
        this.f27620e.clear();
        this.f27622h.m9829f(null, null);
        gt9 gt9Var = this.f27622h;
        int i = this.f27623n.f52718s;
        gt9Var.m9830g(null, true, (i == 1 || i == 3) ? false : true, true, false, 0L, false, 0, 0);
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f27619d.size();
        ArrayList arrayList = this.f27622h.f24899e;
        return !arrayList.isEmpty() ? arrayList.size() + 1 + size : size;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == this.f27619d.size() ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 != 1) {
                return;
            }
            ((b25) view).setText(s76.m24195M0(2131754369, "AddToExceptions"));
            return;
        }
        b7c b7cVar = (b7c) view;
        int size = this.f27619d.size();
        ArrayList arrayList = this.f27619d;
        if (i < size) {
            b7cVar.m2426f((kn7) arrayList.get(i), (CharSequence) this.f27620e.get(i), i != this.f27619d.size() - 1);
            b7cVar.setAddButtonVisible(false);
        } else {
            int m17877j = op2.m17877j(1, i, arrayList);
            ArrayList arrayList2 = this.f27622h.f24899e;
            b7cVar.m2424d((TLObject) arrayList2.get(m17877j), null, s76.m24195M0(2131747567, "NotificationsOn"), m17877j != arrayList2.size() - 1);
            b7cVar.setAddButtonVisible(true);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View b7cVar;
        if (i != 0) {
            b7cVar = new b25(this.f27618c, null);
            b7cVar.setBackgroundColor(0);
            b7cVar.setTag(-33024);
        } else {
            b7cVar = new b7c(4, 0, null, this.f27618c, false, true);
        }
        return new r39(b7cVar);
    }
}
