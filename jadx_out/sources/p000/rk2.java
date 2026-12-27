package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rk2 extends mv0 {

    /* renamed from: O1 */
    public p5c f63664O1;

    /* renamed from: P1 */
    public boolean f63665P1;

    /* renamed from: Q1 */
    public final FrameLayout f63666Q1;

    /* renamed from: R1 */
    public final boolean f63667R1;

    /* renamed from: S1 */
    public final boolean f63668S1;

    /* renamed from: T1 */
    public int f63669T1;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rk2(Context context, TLRPC.Chat chat, long j, v8c v8cVar) {
        super((ckb) null, context, false);
        qs8 qs8Var;
        int i;
        int i2;
        qs8 qs8Var2;
        TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(j));
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        this.f63668S1 = r7c.m23397v(m5272X1);
        this.f63667R1 = ha2.m10349V(m5212M0);
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f43466k1.setTitle(mo703E0());
        m15161p0(gkb.f23670a7);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f63666Q1 = frameLayout;
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f));
        frameLayout.setLayoutParams(new v49(-1, -2));
        qs8 qs8Var3 = new qs8(context, null);
        if (m5212M0 != null) {
            qs8Var = qs8Var3;
            i = -1;
            qs8Var.m22863w(m5212M0, null, m5212M0.title, s76.m24184H(' ', "Members", m5212M0.participants_count), false, false);
        } else {
            qs8Var = qs8Var3;
            i = -1;
            if (m5272X1 != null) {
                i2 = -1;
                qs8Var2 = qs8Var;
                qs8Var2.m22863w(m5272X1, null, ib3.m11604l(m5272X1), s76.m24195M0(2131753142, null), false, false);
                frameLayout.addView(qs8Var2, ame.m1236c(-2.0f, i2));
                h49 h49Var = this.f43465j1;
                int i3 = this.f40377s0;
                h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(64.0f) + AbstractC1097nl.f46113n);
                this.f43465j1.m10133y1();
                this.f43465j1.setClipToPadding(false);
                this.f43465j1.setOnItemClickListener(new C1596u(this, (byte) 15));
                a21 a21Var = new a21(this.f40306H0, context, true);
                if (chat == null) {
                    a21Var.setText(s76.m24195M0(ha2.m10398w(27, chat) ? 2131751932 : 2131751929, null));
                } else {
                    a21Var.setText(s76.m24195M0(2131751897, null));
                }
                a21Var.m127f();
                a21Var.setOnClickListener(new ViewOnClickListenerC0113c0(this, v8cVar, chat, (byte) 25));
                this.f40346b.addView(a21Var, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
                this.f63664O1.mo21494O(false);
            }
        }
        i2 = i;
        qs8Var2 = qs8Var;
        frameLayout.addView(qs8Var2, ame.m1236c(-2.0f, i2));
        h49 h49Var2 = this.f43465j1;
        int i32 = this.f40377s0;
        h49Var2.setPadding(i32, 0, i32, AbstractC1097nl.m16645M(64.0f) + AbstractC1097nl.f46113n);
        this.f43465j1.m10133y1();
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setOnItemClickListener(new C1596u(this, (byte) 15));
        a21 a21Var2 = new a21(this.f40306H0, context, true);
        if (chat == null) {
        }
        a21Var2.m127f();
        a21Var2.setOnClickListener(new ViewOnClickListenerC0113c0(this, v8cVar, chat, (byte) 25));
        this.f40346b.addView(a21Var2, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(12.0f) + this.f40377s0, AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
        this.f63664O1.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, false, new v52(this, (byte) 7), this.f40306H0);
        this.f63664O1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(this.f63668S1 ? 2131751940 : 2131751935, null);
    }

    /* renamed from: T0 */
    public final void m23606T0(v8c v8cVar, boolean z, boolean z2) {
        if (z2 && !z && !this.f63668S1) {
            AbstractC1579tj.m25848M(getContext(), this.f40306H0, s76.m24195M0(2131751928, null), s76.m24195M0(this.f63667R1 ? 2131751931 : 2131751930, null), s76.m24195M0(2131754479, null), new i67((Object) this, (Object) v8cVar, z, (byte) 15)).show();
        } else {
            v8cVar.mo82a(Boolean.valueOf(z));
            dismiss();
        }
    }

    /* renamed from: U0 */
    public final void m23607U0(boolean z) {
        boolean z2;
        if (this.f63665P1 != z) {
            this.f63665P1 = z;
            int i = this.f63669T1 + 1;
            h49 h49Var = this.f43465j1;
            View m10110Z0 = h49Var.m10110Z0(i);
            if (m10110Z0 instanceof nz8) {
                ((nz8) m10110Z0).m17143a(!z);
                z2 = false;
            } else {
                z2 = true;
            }
            View m10110Z02 = h49Var.m10110Z0(this.f63669T1 + 2);
            if (m10110Z02 instanceof nz8) {
                ((nz8) m10110Z02).m17143a(z);
            } else {
                z2 = true;
            }
            if (z2) {
                this.f63664O1.mo21494O(true);
            }
        }
    }
}
