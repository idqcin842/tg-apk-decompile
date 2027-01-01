package p000;

import android.text.Layout;
import android.text.TextUtils;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p52 extends r52 {

    /* renamed from: H0 */
    public rbb f58077H0;

    @Override // p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42721M;
    }

    @Override // p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.r52
    /* renamed from: j0 */
    public final InterfaceC1047m8 mo16325j0(h27 h27Var, boolean z) {
        rbb rbbVar = this.f58077H0;
        if (rbbVar == null) {
            rbbVar = new rbb(getCurrentAccount(), this, getResourcesProvider());
            this.f58077H0 = rbbVar;
        }
        i3c i3cVar = (i3c) h27Var.f25345k.action;
        rbbVar.f65730e = i3cVar.birthday;
        m4e m4eVar = new m4e(TextUtils.concat(h27Var.f25399v, ":"), 13.0f, null);
        m4eVar.m16121l(6);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        m4eVar.m16110a();
        m4eVar.m16124o(rbbVar.getWidth() - AbstractC0361gm.m8796M(32.0f));
        rbbVar.f65731f = m4eVar;
        int i = (i3cVar.birthday.flags & 1) != 0 ? 3 : 2;
        m4e[] m4eVarArr = new m4e[i];
        rbbVar.f65732g = m4eVarArr;
        rbbVar.f65733h = new m4e[i];
        m4eVarArr[0] = new m4e(x96.m31732M0(2131751597, null), 11.0f, null);
        rbbVar.f65733h[0] = new m4e(String.valueOf(i3cVar.birthday.day), 11.0f, AbstractC0361gm.m8940o());
        rbbVar.f65732g[1] = new m4e(x96.m31732M0(2131751596, null), 11.0f, null);
        m4e[] m4eVarArr2 = rbbVar.f65733h;
        int i2 = i3cVar.birthday.month - 1;
        m4eVarArr2[1] = new m4e((i2 < 0 || i2 >= 12) ? String.valueOf(i2) : x96.m31732M0(new int[]{2131748728, 2131750752, 2131748322, 2131754126, 2131748301, 2131748706, 2131748708, 2131753849, 2131745121, 2131747395, 2131747400, 2131751528}[i2], null), 11.0f, AbstractC0361gm.m8940o());
        if ((i3cVar.birthday.flags & 1) != 0) {
            rbbVar.f65732g[2] = new m4e(x96.m31732M0(2131751592, null), 11.0f, null);
            rbbVar.f65733h[2] = new m4e(String.valueOf(i3cVar.birthday.year), 11.0f, AbstractC0361gm.m8940o());
        }
        rbbVar.f65734i = !h27Var.mo1467b4();
        s7e s7eVar = rbbVar.f65728c;
        rbbVar.f65737l.setColor(w7e.m30884q1(0.12f, s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o() ? -1 : -16777216));
        rbbVar.f65735j = new m4e(x96.m31732M0(2131743777, null), 14.0f, AbstractC0361gm.m8940o());
        return this.f58077H0;
    }
}
