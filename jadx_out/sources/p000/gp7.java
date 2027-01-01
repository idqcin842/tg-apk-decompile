package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gp7 extends n59 {

    /* renamed from: c */
    public final Context f23325c;

    /* renamed from: d */
    public ArrayList f23326d = new ArrayList();

    /* renamed from: e */
    public ArrayList f23327e = new ArrayList();

    /* renamed from: f */
    public fp7 f23328f;

    /* renamed from: h */
    public final hu9 f23329h;

    /* renamed from: n */
    public final /* synthetic */ NotificationsCustomSettingsActivity f23330n;

    public gp7(NotificationsCustomSettingsActivity notificationsCustomSettingsActivity, Context context) {
        this.f23330n = notificationsCustomSettingsActivity;
        this.f23325c = context;
        hu9 hu9Var = new hu9(true);
        this.f23329h = hu9Var;
        hu9Var.f28214a = new rh6(this, (byte) 20);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final Object m9066E(int i) {
        ArrayList arrayList = this.f23329h.f28218e;
        if (i >= 0 && i < this.f23326d.size()) {
            return this.f23326d.get(i);
        }
        int m23206l = pp2.m23206l(1, i, this.f23326d);
        if (m23206l < 0 || m23206l >= arrayList.size()) {
            return null;
        }
        return arrayList.get(m23206l);
    }

    /* renamed from: F */
    public final void m9067F(String str) {
        if (this.f23328f != null) {
            Utilities.f52013g.m31118a(this.f23328f);
            this.f23328f = null;
        }
        byte b = 0;
        if (str != null) {
            wl3 wl3Var = Utilities.f52013g;
            fp7 fp7Var = new fp7(this, str, b);
            this.f23328f = fp7Var;
            wl3Var.m31120c(fp7Var, 300L);
            return;
        }
        this.f23326d.clear();
        this.f23327e.clear();
        this.f23329h.m11062f(null, null);
        hu9 hu9Var = this.f23329h;
        int i = this.f23330n.f54598s;
        hu9Var.m11063g(null, true, (i == 1 || i == 3) ? false : true, true, false, 0L, false, 0, 0);
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size = this.f23326d.size();
        ArrayList arrayList = this.f23329h.f28218e;
        return !arrayList.isEmpty() ? arrayList.size() + 1 + size : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == this.f23326d.size() ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 != 1) {
                return;
            }
            ((q55) view).setText(x96.m31732M0(2131754369, "AddToExceptions"));
            return;
        }
        pue pueVar = (pue) view;
        int size = this.f23326d.size();
        ArrayList arrayList = this.f23326d;
        if (i < size) {
            pueVar.m24065f((jp7) arrayList.get(i), (CharSequence) this.f23327e.get(i), i != this.f23326d.size() - 1);
            pueVar.setAddButtonVisible(false);
        } else {
            int m23206l = pp2.m23206l(1, i, arrayList);
            ArrayList arrayList2 = this.f23329h.f28218e;
            pueVar.m24064e((TLObject) arrayList2.get(m23206l), null, x96.m31732M0(2131747457, "NotificationsOn"), m23206l != arrayList2.size() - 1);
            pueVar.setAddButtonVisible(true);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View pueVar;
        if (i != 0) {
            pueVar = new q55(this.f23325c, null);
            pueVar.setBackgroundColor(0);
            pueVar.setTag(-33024);
        } else {
            pueVar = new pue(4, 0, null, this.f23325c, false, true);
        }
        return new y49(pueVar);
    }
}
