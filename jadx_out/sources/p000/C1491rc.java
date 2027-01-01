package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rc */
/* loaded from: classes2.dex */
public final class C1491rc extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f65759c;

    /* renamed from: d */
    public final /* synthetic */ Object f65760d;

    public /* synthetic */ C1491rc(Object obj, byte b) {
        this.f65759c = b;
        this.f65760d = obj;
    }

    /* renamed from: H */
    private final void m25912H(o69 o69Var, int i) {
        boolean z;
        qu9 qu9Var = (qu9) this.f65760d;
        me4 me4Var = qu9Var.f63951N;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            q55 q55Var = (q55) view;
            if (i != qu9Var.f63967s) {
                if (i == qu9Var.f63970y) {
                    q55Var.m24438b(x96.m31732M0(2131745926, null), x96.m31732M0(2131745051, null), new sh8(this, (byte) 23));
                    return;
                }
                return;
            }
            String m31732M0 = x96.m31732M0(2131751267, null);
            boolean equals = q55Var.getText().equals(m31732M0);
            boolean z2 = qu9Var.f63949L;
            if (!equals) {
                q55Var.m24438b(m31732M0, z2 ? x96.m31732M0(2131746998, null) : x96.m31732M0(2131745614, null), new pu9(this));
                return;
            }
            String m31732M02 = z2 ? x96.m31732M0(2131746998, null) : x96.m31732M0(2131745614, null);
            boolean z3 = qu9Var.f63949L;
            C1760yj c1760yj = q55Var.f61981b;
            c1760yj.m18762c(m31732M02, true, z3);
            c1760yj.setVisibility(0);
            return;
        }
        h27 m25920E = m25920E(i);
        if (m25920E != null) {
            boolean z4 = qu9Var.f63950M.mo1663b0() && i >= qu9Var.f63968w && i < qu9Var.f63969x;
            if (i2 == 1) {
                nu9 nu9Var = (nu9) view;
                z8e.m33900h(w7e.f81467X5, null, nu9Var);
                hca hcaVar = nu9Var.f48203a;
                int m9922j1 = hcaVar.getMessage() == null ? 0 : hcaVar.getMessage().m9922j1();
                hcaVar.m10357c(m25920E, true);
                int m9922j12 = hcaVar.getMessage().m9922j1();
                me4Var.f43675a = h27.m9631E0(hcaVar.getMessage().f25345k);
                me4Var.f43676b = m9922j12;
                hcaVar.m10356b(qu9Var.f63950M.mo1671g(me4Var), m9922j1 == m25920E.m9922j1());
                z = m9922j1 == m25920E.m9922j1();
                if (hcaVar.f26502S != z4) {
                    hcaVar.f26502S = z4;
                    if (!z) {
                        hcaVar.f26503T = z4 ? 1.0f : 0.0f;
                    }
                    hcaVar.invalidate();
                    return;
                }
                return;
            }
            if (i2 == 2) {
                eca ecaVar = (eca) view;
                int m9922j13 = ecaVar.getMessage() == null ? 0 : ecaVar.getMessage().m9922j1();
                ecaVar.m5972f(m25920E, true);
                int m9922j14 = ecaVar.getMessage().m9922j1();
                me4Var.f43675a = h27.m9631E0(ecaVar.getMessage().f25345k);
                me4Var.f43676b = m9922j14;
                ecaVar.m5971e(qu9Var.f63950M.mo1671g(me4Var), m9922j13 == m25920E.m9922j1());
                z = m9922j13 == m25920E.m9922j1();
                if (ecaVar.f15149h0 != z4) {
                    ecaVar.f15149h0 = z4;
                    if (!z) {
                        ecaVar.f15150i0 = z4 ? 1.0f : 0.0f;
                    }
                    ecaVar.invalidate();
                }
            }
        }
    }

    /* renamed from: I */
    private final void m25913I(o69 o69Var, int i) {
        bv9 bv9Var;
        View view = o69Var.f49577a;
        dv9 dv9Var = (dv9) this.f65760d;
        ArrayList arrayList = dv9Var.f13480r;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        av9 av9Var = (av9) arrayList.get(i);
        cv9 cv9Var = (cv9) view;
        m39 m39Var = cv9Var.f10000d;
        boolean z = m39Var == null || !m39Var.equals(av9Var.f3334a);
        if (z) {
            TLRPC.TL_reactionCount tL_reactionCount = new TLRPC.TL_reactionCount();
            tL_reactionCount.reaction = av9Var.f3334a.m16107g();
            tL_reactionCount.count = av9Var.f3335b;
            dv9 dv9Var2 = cv9Var.f10006s;
            bv9 bv9Var2 = new bv9(cv9Var, dv9Var2.f13472a, cv9Var, tL_reactionCount, dv9Var2.f13474c);
            cv9Var.f9997a = bv9Var2;
            bv9Var2.f35958E.m17989d(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(100.0f));
            bv9Var = cv9Var.f9997a;
            bv9Var.f36001p = true;
            bv9Var.f35971R = true;
        } else {
            bv9Var = cv9Var.f9997a;
            bv9Var.f36007v = av9Var.f3335b;
        }
        cv9Var.f10000d = av9Var.f3334a;
        if (!z) {
            bv9Var.f35988e = bv9Var.f36011z;
        }
        bv9Var.f36011z = AbstractC0361gm.m8796M(44.33f);
        cv9Var.f9997a.f36005t = !TextUtils.isEmpty(av9Var.f3336c);
        bv9 bv9Var3 = cv9Var.f9997a;
        boolean z2 = bv9Var3.f36005t;
        C1100no c1100no = bv9Var3.f35959F;
        if (z2) {
            c1100no.m17834t(ts3.m28181m(av9Var.f3336c, c1100no.f47690a.getFontMetricsInt(), false, null, 0), !z, true);
        } else if (c1100no != null) {
            c1100no.m17834t("", !z, true);
        }
        cv9Var.f9997a.getClass();
        cv9Var.f9997a.f35958E.m17988c(av9Var.f3335b, !z);
        bv9 bv9Var4 = cv9Var.f9997a;
        if (bv9Var4.f35958E != null && (bv9Var4.f36007v > 0 || bv9Var4.f36005t)) {
            float f = bv9Var4.f36011z;
            float m8796M = AbstractC0361gm.m8796M(cv9Var.f9997a.f36005t ? 4.0f : 0.0f) + ((int) Math.ceil(r2.f48246l));
            bv9 bv9Var5 = cv9Var.f9997a;
            bv9Var4.f36011z = (int) (m8796M + bv9Var5.f35959F.f47696d + f);
            bv9Var4 = bv9Var5;
        }
        if (z) {
            bv9Var4.f35988e = bv9Var4.f36011z;
        }
        bv9Var4.f35954A = AbstractC0361gm.m8796M(28.0f);
        bv9 bv9Var6 = cv9Var.f9997a;
        bv9Var6.f36000o = cv9Var.f10001e;
        if (cv9Var.f10005r) {
            bv9Var6.m14008a();
        }
        if (!z) {
            cv9Var.requestLayout();
        }
        ((cv9) view).m4177a(av9Var.f3334a.f42361h == dv9Var.f13478h, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b6  */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m25914J(o69 o69Var, int i) {
        boolean z;
        c6b c6bVar = (c6b) this.f65760d;
        int i2 = c6bVar.f7638k1;
        if (o69Var.f49582f == 2) {
            u6b u6bVar = (u6b) o69Var.f49577a;
            u6bVar.m28656d(true, true);
            gub gubVar = (gub) c6bVar.f7639l1.get(i - 2);
            boolean z2 = gubVar instanceof pub;
            if (z2) {
                u6bVar.setUser(sue.m27337h(i2).m27345f());
            } else if (gubVar instanceof qub) {
                u6bVar.setUser(ra7.m25539w1(i2).m25713b2(Long.valueOf(gubVar.user_id)));
            } else if (gubVar instanceof mub) {
                u6bVar.m28653a(0, ra7.m25539w1(i2).m25636O0(Long.valueOf(gubVar.chat_id)));
            } else if (gubVar instanceof iub) {
                u6bVar.m28653a(0, ra7.m25539w1(i2).m25636O0(Long.valueOf(gubVar.channel_id)));
            }
            u6bVar.f74525f.setVisibility(8);
            u6bVar.f74526h.setVisibility(0);
            gub gubVar2 = c6bVar.f7640m1;
            if (gubVar2 != null || i != 2) {
                if ((gubVar2 instanceof pub ? sue.m27337h(c6bVar.f7638k1).m27344e() : uc3.m28845m(gubVar2)) != (z2 ? sue.m27337h(c6bVar.f7638k1).m27344e() : uc3.m28845m(gubVar))) {
                    z = false;
                    u6bVar.m28655c(z, false);
                    u6bVar.setDivider(i != mo91b() - 1);
                }
            }
            z = true;
            u6bVar.m28655c(z, false);
            u6bVar.setDivider(i != mo91b() - 1);
        }
    }

    /* renamed from: K */
    private final void m25915K(o69 o69Var, int i) {
        eke ekeVar = (eke) o69Var.f49577a;
        dke dkeVar = (dke) ((gke) this.f65760d).f22818a0.get(i);
        gke gkeVar = ekeVar.f15722s;
        mc0 mc0Var = ekeVar.f15713a;
        dke dkeVar2 = ekeVar.f15717e;
        boolean z = dkeVar2 != null && dkeVar2.f12445a == dkeVar.f12445a && Objects.equals(dkeVar2.f12446b, dkeVar.f12446b);
        if (gkeVar.f22824d0 >= 1.0f && gkeVar.f22838n0 == null) {
            ekeVar.setScaleX(1.0f);
            ekeVar.setScaleY(1.0f);
            ekeVar.setAlpha(1.0f);
        }
        ekeVar.f15717e = dkeVar;
        if (!z) {
            mc0Var.setAnimatedEmojiDrawable(null);
            ekeVar.f15719h = null;
            ekeVar.f15720n = 0;
            if (dkeVar.f12445a != 0) {
                ekeVar.f15718f = null;
                mc0Var.setVisibility(0);
                C1651vm c1651vm = new C1651vm(3, gkeVar.f22817a, dkeVar.f12445a);
                ekeVar.f15719h = c1651vm;
                mc0Var.setAnimatedEmojiDrawable(c1651vm);
            } else {
                ekeVar.f15718f = x96.m31732M0(dkeVar.f12446b.booleanValue() ? 2131743373 : 2131743372, null);
                mc0Var.setVisibility(8);
            }
            ekeVar.setContentDescription(ekeVar.f15718f);
        }
        ekeVar.m6155a(z);
        ekeVar.requestLayout();
        ekeVar.invalidate();
    }

    /* renamed from: L */
    private final o69 m25916L(ViewGroup viewGroup, int i) {
        dv9 dv9Var = (dv9) this.f65760d;
        return new y49(new cv9(dv9Var, dv9Var.getContext()));
    }

    /* renamed from: M */
    private final o69 m25917M(ViewGroup viewGroup, int i) {
        cv0 cv0Var = new cv0(((xra) this.f65760d).getContext());
        cv0Var.f9979a = 0;
        return new y49(cv0Var);
    }

    /* renamed from: N */
    private final o69 m25918N(ViewGroup viewGroup, int i) {
        View view;
        c6b c6bVar = (c6b) this.f65760d;
        if (i == 0 || i == 1) {
            view = new View(c6bVar.getContext());
            view.setLayoutParams(new a69(-1, i == 0 ? (AbstractC0361gm.f23080q.y + AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(306.0f) : AbstractC0361gm.m8796M(54.0f)));
        } else {
            view = new u6b(c6bVar.getContext(), c6bVar.f6358K0);
        }
        return new y49(view);
    }

    /* renamed from: O */
    private final o69 m25919O(ViewGroup viewGroup, int i) {
        eke ekeVar = new eke((gke) this.f65760d, viewGroup.getContext());
        ekeVar.setLayoutParams(new a69(-2, -1));
        return new y49(ekeVar);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        byte b = this.f65759c;
        Object obj = this.f65760d;
        switch (b) {
            case 0:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            case 2:
                if (o69Var.f49582f == 4) {
                    break;
                }
                break;
            case 3:
                if (o69Var.f49582f == 1) {
                    break;
                }
                break;
            case 4:
                if (o69Var.f49582f == 3) {
                    break;
                }
                break;
            case 8:
                sk4 sk4Var = (sk4) obj;
                if (o69Var.f49582f == 2 && o69Var.m18322b() >= sk4Var.f69678l2 && o69Var.m18322b() <= sk4Var.f69679m2) {
                    break;
                }
                break;
            case 9:
                int i = o69Var.f49582f;
                if (i != 1) {
                    if (i == 0) {
                        ku4 ku4Var = (ku4) obj;
                        if (ku4Var.f38884k1 != 0 && ku4Var.f38888o1 != Integer.MAX_VALUE) {
                        }
                    }
                }
                break;
            case 10:
                z26 z26Var = (z26) obj;
                int i2 = z26Var.f91987b2;
                if ((i2 != 11 && i2 != 34) || z26Var.f91978S1) {
                    int i3 = o69Var.f49582f;
                    if (i3 == 1 || i3 == 4) {
                        break;
                    }
                }
                break;
            case 11:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            case 13:
                int i4 = o69Var.f49582f;
                if (i4 == 0 || i4 == 2) {
                    break;
                }
            case 14:
                if (o69Var.f49582f == 1) {
                    break;
                }
                break;
            case 15:
                if (o69Var.f49582f == 3) {
                    break;
                }
                break;
            case 17:
                int i5 = o69Var.f49582f;
                if (i5 == 1 || i5 == 2) {
                    break;
                }
            case 20:
                if (o69Var.f49582f == 2) {
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final h27 m25920E(int i) {
        qu9 qu9Var = (qu9) this.f65760d;
        int i2 = qu9Var.f63968w;
        if (i >= i2 && i < qu9Var.f63969x) {
            return (h27) qu9Var.f63962e.get(i - i2);
        }
        int i3 = qu9Var.f63945H;
        if (i < i3 || i >= qu9Var.f63946I) {
            return null;
        }
        return (h27) qu9Var.f63963f.get(i - i3);
    }

    /* renamed from: P */
    public final void m25921P(int i, int i2) {
        int[] iArr = ((xra) this.f65760d).f87249R2;
        if (iArr[0] == i && iArr[1] == i2) {
            return;
        }
        iArr[0] = i;
        iArr[1] = i2;
        mo801f();
    }

    /* renamed from: Q */
    public final void m25922Q(List list) {
        wy6 wy6Var = (wy6) this.f65760d;
        ArrayList arrayList = wy6Var.f84229c;
        boolean isEmpty = arrayList.isEmpty();
        int i = 0;
        while (i < list.size()) {
            long j = ((vkb) list.get(i)).user_id;
            int i2 = i + 1;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((vkb) list.get(i2)).user_id == j) {
                    list.remove(i);
                    i--;
                    break;
                }
                i2++;
            }
            i++;
        }
        arrayList.clear();
        arrayList.addAll(list);
        if (isEmpty) {
            mo4057p(!wy6Var.f84224B ? 1 : 0, arrayList.size());
        } else {
            mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f65759c;
        Object obj = this.f65760d;
        switch (b) {
            case 0:
                return ((C1715xc) obj).f85535V.size();
            case 1:
                return 1;
            case 2:
                ic1 ic1Var = (ic1) obj;
                o59 o59Var = ic1Var.f29847b;
                ArrayList arrayList = ic1Var.f29856w;
                if (o59Var != null) {
                    ArrayList arrayList2 = o59Var.f49419O2;
                    if (arrayList2 != null) {
                        arrayList2.clear();
                    } else {
                        o59Var.f49419O2 = new ArrayList();
                    }
                    if (arrayList.size() > 0) {
                        ic1Var.f29847b.f49419O2.add(Long.valueOf(AbstractC0361gm.m8993y2(3, arrayList.size() + 3)));
                    }
                }
                return (arrayList.size() > 0 ? arrayList.size() + 2 : 0) + 3;
            case 3:
                return ((e72) obj).f14532l3.f17645R.size() + 2;
            case 4:
                yw2 yw2Var = (yw2) obj;
                return yw2Var.f91270T1 ? yw2Var.f91269S1.size() + 3 : !yw2Var.f91271U1 ? 1 : 2;
            case 5:
                return !((cc3) obj).f8079a2.m27568h() ? 3 : 1;
            case 6:
                return ((e64) obj).f14465d.size();
            case 7:
                return ((mf4) obj).f43756i3.size();
            case 8:
                return ((sk4) obj).f69675i2;
            case 9:
                ArrayList arrayList3 = ((ku4) obj).f38886m1;
                return (arrayList3.isEmpty() ? 0 : arrayList3.size() + 1) + 1;
            case 10:
                return ((z26) obj).f91990e2;
            case 11:
                wy6 wy6Var = (wy6) obj;
                int size = wy6Var.f84229c.size() + (!wy6Var.f84224B ? 1 : 0);
                if (!wy6Var.f84229c.isEmpty() && wy6Var.f84250x) {
                    r1 = 1;
                }
                return r1 + size;
            case 12:
                return ((n37) obj).f45649c.size();
            case 13:
                return ((op7) obj).f51480h;
            case 14:
                return ((vk8) obj).f79237Z1;
            case 15:
                return ((w39) obj).f80608S1.size() + 3;
            case 16:
                return fq9.m7361e(((mq9) obj).f6389a).f19050K.size() + 3;
            case 17:
                return ((qu9) obj).f63966r;
            case 18:
                return ((dv9) obj).f13480r.size();
            case 19:
                return ((xra) obj).f87249R2.length;
            case 20:
                return ((c6b) obj).f7639l1.size() + 2;
            case 21:
                return ((gke) obj).f22818a0.size();
            default:
                return 12;
        }
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        mp7 mp7Var;
        switch (this.f65759c) {
            case 13:
                op7 op7Var = (op7) this.f65760d;
                int i2 = op7Var.f51459H;
                if (i < i2 || i >= op7Var.f51460I) {
                    int i3 = op7Var.f51481n;
                    mp7Var = (i < i3 || i >= op7Var.f51482r) ? null : (mp7) op7Var.f51474a.get(i - i3);
                } else {
                    mp7Var = (mp7) op7Var.f51475b.get(i - i2);
                }
                if (mp7Var != null) {
                    return mp7Var.f44683c;
                }
                if (i == 0) {
                    return 1L;
                }
                if (i == op7Var.f51486y) {
                    return 2L;
                }
                if (i == op7Var.f51483s) {
                    return 3L;
                }
                if (i == op7Var.f51484w) {
                    return 4L;
                }
                if (i == op7Var.f51485x) {
                    return 5L;
                }
                throw new RuntimeException();
            default:
                return super.mo800c(i);
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        byte b = this.f65759c;
        Object obj = this.f65760d;
        switch (b) {
            case 0:
                return ((C1604uc) ((C1715xc) obj).f85535V.get(i)).f75126a;
            case 1:
                return i;
            case 2:
                if (i != 0) {
                    if (i == 1) {
                        return 3;
                    }
                    if (i == 2) {
                        return 1;
                    }
                    if (i != 3) {
                        return i == mo91b() - 1 ? 2 : 4;
                    }
                }
                return 0;
            case 3:
                if (i == 0) {
                    return 0;
                }
                return i <= ((e72) obj).f14532l3.f17645R.size() ? 1 : 2;
            case 4:
                if (i == 0) {
                    return 0;
                }
                if (i != 1) {
                    return i == 2 ? 2 : 3;
                }
                return 1;
            case 5:
                return i;
            case 6:
                return ((c64) ((e64) obj).f14465d.get(i)).f7590a;
            case 7:
            case 12:
            case 18:
            case 19:
            default:
                return super.mo92d(i);
            case 8:
                sk4 sk4Var = (sk4) obj;
                if (i == 0) {
                    return 0;
                }
                if (i == sk4Var.f69676j2 || i == sk4Var.f69680n2 || i == sk4Var.f69684r2) {
                    return 1;
                }
                return (i == sk4Var.f69677k2 || i == sk4Var.f69681o2) ? 3 : 2;
            case 9:
                if (i != mo91b() - 1) {
                    return i == 0 ? 0 : 1;
                }
                return 2;
            case 10:
                z26 z26Var = (z26) obj;
                if (z26Var.f91991f2 == i) {
                    return 0;
                }
                if (z26Var.f91992g2 == i) {
                    return 2;
                }
                if (z26Var.f91993h2 == i) {
                    return 3;
                }
                if (z26Var.f91996k2 == i) {
                    return 5;
                }
                if (z26Var.f91997l2 == i) {
                    return 6;
                }
                if (z26Var.f91979T1 == i) {
                    return 7;
                }
                if (z26Var.f91998m2 == i) {
                    return 8;
                }
                ArrayList arrayList = z26Var.f92000o2;
                if (arrayList != null && i >= (i2 = z26Var.f91999n2) && i <= arrayList.size() + i2) {
                    return 9;
                }
                int i3 = z26Var.f91987b2;
                return (i3 == 5 || i3 == 11 || i3 == 34) ? 4 : 1;
            case 11:
                wy6 wy6Var = (wy6) obj;
                if (i != 0 || wy6Var.f84224B) {
                    return (i == mo91b() - 1 && !wy6Var.f84229c.isEmpty() && wy6Var.f84250x) ? 4 : 0;
                }
                return 2;
            case 13:
                op7 op7Var = (op7) obj;
                if (i < op7Var.f51459H || i >= op7Var.f51460I) {
                    if (i == 0 || i == op7Var.f51486y) {
                        return 1;
                    }
                    if (i == op7Var.f51483s) {
                        return 2;
                    }
                    if (i == op7Var.f51484w || i == op7Var.f51485x) {
                        return 3;
                    }
                }
                return 0;
            case 14:
                vk8 vk8Var = (vk8) obj;
                if (i != vk8Var.f79238a2) {
                    if (i >= vk8Var.f79239b2 && i < vk8Var.f79240c2) {
                        return vk8Var.mo11933W0();
                    }
                    if (i >= vk8Var.f79241d2 && i < vk8Var.f79242e2) {
                        return 1;
                    }
                    if (i == vk8Var.f79243f2) {
                        return 2;
                    }
                    if (i == vk8Var.f79244g2) {
                        return 3;
                    }
                    if (i == 0) {
                        return 4;
                    }
                    if (i == vk8Var.f79245h2) {
                        return 5;
                    }
                }
                return 0;
            case 15:
                if (i == 0) {
                    return 0;
                }
                if (i != 1) {
                    return i == 2 ? 2 : 3;
                }
                return 1;
            case 16:
                if (i == 0) {
                    return 0;
                }
                if (i == 1) {
                    return 1;
                }
                return i != mo91b() - 1 ? 2 : 3;
            case 17:
                qu9 qu9Var = (qu9) obj;
                if (i == qu9Var.f63967s || i == qu9Var.f63970y) {
                    return 0;
                }
                h27 m25920E = m25920E(i);
                return (m25920E == null || !m25920E.m9868V3()) ? 1 : 2;
            case 20:
                if (i == 0) {
                    return 0;
                }
                return i == 1 ? 1 : 2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:361:0x0948  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x09ab  */
    /* JADX WARN: Type inference failed for: r5v101 */
    /* JADX WARN: Type inference failed for: r5v97 */
    /* JADX WARN: Type inference failed for: r5v98, types: [boolean[], java.lang.String] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        qtc qtcVar;
        String str;
        TLObject m25636O0;
        String str2;
        ArrayList arrayList;
        u6c u6cVar;
        long j;
        kjb kjbVar;
        String str3;
        String str4;
        kjb kjbVar2;
        CheckBoxBase checkBoxBase;
        float f;
        String m31732M0;
        String l;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        boolean z2;
        SpannableStringBuilder spannableStringBuilder2;
        ?? r5;
        boolean z3;
        int i2;
        byte b = this.f65759c;
        Object obj = this.f65760d;
        switch (b) {
            case 0:
                C1715xc c1715xc = (C1715xc) obj;
                C1604uc c1604uc = (C1604uc) c1715xc.f85535V.get(i);
                View view = o69Var.f49577a;
                if ((view instanceof C1678wc) && (qtcVar = c1604uc.f75127b) != null) {
                    C1678wc c1678wc = (C1678wc) view;
                    String str5 = c1715xc.f85529P;
                    if (str5 != null) {
                        str = str5;
                    } else {
                        xtc xtcVar = c1715xc.f85536y.f33827d;
                        str = xtcVar != null ? xtcVar.model : null;
                    }
                    c1678wc.m30968a(qtcVar, TextUtils.equals(qtcVar.f63913id, str));
                    break;
                } else if (c1604uc.f75126a == 3 && (view instanceof TextView)) {
                    ((TextView) view).setText(c1604uc.f75128c);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                ic1 ic1Var = (ic1) obj;
                long j2 = ic1Var.f29858y;
                int i3 = o69Var.f49582f;
                View view2 = o69Var.f49577a;
                if (i3 == 0) {
                    ((ie5) view2).setText(x96.m31732M0(i == 0 ? j2 != 0 ? 2131752928 : 2131745054 : 2131743024, null));
                    break;
                } else if (i3 == 2) {
                    ((f5e) view2).setText(x96.m31732M0(j2 != 0 ? 2131752880 : 2131743023, null));
                    break;
                } else if (i3 == 3) {
                    ic1Var.f29853n = true;
                    cc1 cc1Var = (cc1) view2;
                    ic1Var.f29842H = cc1Var;
                    cc1Var.f8064a.setText(ic1Var.f29854r);
                    ic1Var.f29853n = false;
                    break;
                } else if (i3 == 4) {
                    ypc ypcVar = (ypc) ic1Var.f29856w.get(i - 4);
                    ec1 ec1Var = (ec1) view2;
                    if (ypcVar.editable) {
                        ic1Var.f29843I = ec1Var;
                    } else if (ic1Var.f29843I == ec1Var) {
                        ic1Var.f29843I = null;
                    }
                    ec1Var.m5941a(ypcVar, i < mo91b() - 2, false, ic1Var.f29858y);
                    break;
                }
                break;
            case 3:
                e72 e72Var = (e72) obj;
                f72 f72Var = e72Var.f14532l3;
                int i4 = o69Var.f49582f;
                View view3 = o69Var.f49577a;
                if (i4 == 0) {
                    ie5 ie5Var = (ie5) view3;
                    z8e.m33900h(w7e.f81467X5, e72Var.f49483r2, ie5Var);
                    ie5Var.setText(x96.m31732M0(f72Var.f17684u0 ? 2131752371 : 2131743026, null));
                    break;
                } else if (i4 == 1) {
                    ypc ypcVar2 = (ypc) f72Var.f17645R.get(i - 1);
                    ec1 ec1Var2 = (ec1) view3;
                    if (ec1Var2.f15043M) {
                        f72Var.f17646S = null;
                    }
                    ec1Var2.f15039I = !f72Var.f17684u0;
                    ec1Var2.m5941a(ypcVar2, i < f72Var.f17645R.size(), false, 0L);
                    if (ypcVar2 != null && ypcVar2.editable) {
                        f72Var.f17646S = ec1Var2;
                        break;
                    }
                } else if (i4 == 2) {
                    ((f5e) view3).setText(x96.m31732M0(f72Var.f17684u0 ? 2131752370 : 2131743025, null));
                    break;
                }
                break;
            case 4:
                yw2 yw2Var = (yw2) obj;
                int i5 = o69Var.f49582f;
                View view4 = o69Var.f49577a;
                if (i5 != 3) {
                    if (i5 != 2) {
                        if (i5 == 1) {
                            ((f5e) view4).setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131742808, null), w7e.f81054F6, 0, new x92(this, (byte) 21), null), true, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
                            break;
                        }
                    } else {
                        ie5 ie5Var2 = (ie5) view4;
                        ie5Var2.setTextSize(15.0f);
                        ie5Var2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(2.0f));
                        ie5Var2.setText(x96.m31732M0(2131742821, null).replace(":", ""));
                        break;
                    }
                } else {
                    u6c u6cVar2 = (u6c) yw2Var.f91269S1.get(i - 3);
                    long m9636G1 = h27.m9636G1(u6cVar2);
                    int i6 = yw2Var.f6389a;
                    if (m9636G1 > 0) {
                        m25636O0 = ra7.m25539w1(i6).m25713b2(Long.valueOf(m9636G1));
                        str2 = x96.m31732M0(2131742727, null);
                    } else {
                        m25636O0 = ra7.m25539w1(i6).m25636O0(Long.valueOf(-m9636G1));
                        str2 = null;
                    }
                    zb5 zb5Var = (zb5) view4;
                    zb5Var.m33957e(m25636O0, null, str2, i != mo91b() + (-1));
                    zb5Var.m33955c(u6cVar2 == yw2Var.f91274X1, false);
                    break;
                }
                break;
            case 5:
                break;
            case 6:
                e64 e64Var = (e64) obj;
                ArrayList arrayList2 = e64Var.f14465d;
                if (((c64) arrayList2.get(i)).f7590a == 1) {
                    d64 d64Var = (d64) o69Var.f49577a;
                    d64Var.f10997c.setColorFilter(new PorterDuffColorFilter(e64Var.f14466e.getPixel(i, 0), PorterDuff.Mode.MULTIPLY));
                    d64Var.f10997c.setImageDrawable(e64Var.getContext().getDrawable(((c64) arrayList2.get(i)).f7591b));
                    d64Var.f10995a.setText(((c64) arrayList2.get(i)).f7592c);
                    d64Var.f10996b.setText(((c64) arrayList2.get(i)).f7593d);
                    break;
                }
                break;
            case 7:
                ((lf4) o69Var).f40457v.setData((kf4) ((mf4) obj).f43756i3.get(i));
                break;
            case 8:
                sk4 sk4Var = (sk4) obj;
                ArrayList arrayList3 = sk4Var.f69667a2;
                AbstractC1224e abstractC1224e = sk4Var.f6544q1;
                int i7 = o69Var.f49582f;
                View view5 = o69Var.f49577a;
                if (i7 != 2) {
                    if (i7 != 3) {
                        if (i7 != 1) {
                            if (i7 == 0) {
                                sk4Var.f69674h2 = (rk4) view5;
                                sk4Var.m27065Y0(false);
                                break;
                            }
                        } else {
                            f5e f5eVar = (f5e) view5;
                            f5eVar.setForeground(w7e.m30831Y0(sk4Var.getContext(), R.drawable.greydivider, w7e.f81422V6));
                            if (i != sk4Var.f69684r2 && i != sk4Var.f69676j2 && arrayList3 != null && !arrayList3.isEmpty()) {
                                f5eVar.setFixedSize(0);
                                if (!sk4Var.f69662V1) {
                                    f5eVar.setText(x96.m31732M0(2131750573, null));
                                    break;
                                } else {
                                    f5eVar.setText(x96.m31732M0(2131750572, null));
                                    break;
                                }
                            } else {
                                f5eVar.setFixedSize(12);
                                f5eVar.setText("");
                                break;
                            }
                        }
                    } else {
                        pk4 pk4Var = (pk4) view5;
                        if (i != sk4Var.f69681o2) {
                            sk4Var.f69685s2 = pk4Var;
                            sk4Var.m27066Z0();
                            break;
                        } else {
                            pk4Var.m23061b(x96.m31732M0(2131750580, null), false);
                            pk4Var.m23060a("", null);
                            break;
                        }
                    }
                } else {
                    zb5 zb5Var2 = (zb5) view5;
                    int i8 = sk4Var.f69678l2;
                    if (i < i8 || i > sk4Var.f69679m2) {
                        int i9 = sk4Var.f69682p2;
                        if (i >= i9 && i <= sk4Var.f69683q2 && (arrayList = sk4Var.f69670d2) != null) {
                            u6cVar = (u6c) arrayList.get(i - i9);
                        }
                        u6cVar = null;
                    } else {
                        if (arrayList3 != null) {
                            u6cVar = (u6c) arrayList3.get(i - i8);
                        }
                        u6cVar = null;
                    }
                    if (u6cVar != null) {
                        if (u6cVar instanceof l7c) {
                            j = u6cVar.user_id;
                            ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(u6cVar.user_id));
                            str3 = eve.m6527r(m25713b2);
                            if (m25713b2 == null || !m25713b2.bot) {
                                str4 = x96.m31732M0(2131750662, null);
                                kjbVar2 = m25713b2;
                            } else {
                                str4 = x96.m31732M0(2131750694, null);
                                kjbVar2 = m25713b2;
                            }
                            if (kjbVar2 instanceof kjb) {
                                kjb kjbVar3 = kjbVar2;
                                String str6 = kjbVar3.title;
                                if (kjbVar3.participants_count != 0) {
                                    boolean m11621V = ia2.m11621V(kjbVar3);
                                    int i10 = kjbVar3.participants_count;
                                    m31732M0 = m11621V ? x96.m31721H(',', "Subscribers", i10) : x96.m31721H(',', "Members", i10);
                                } else {
                                    m31732M0 = ia2.m11621V(kjbVar3) ? x96.m31732M0(2131752247, null) : x96.m31732M0(2131748277, null);
                                }
                                str4 = m31732M0;
                                str3 = str6;
                            }
                            zb5Var2.setTag(Long.valueOf(j));
                            checkBoxBase = zb5Var2.getCheckBox().getCheckBoxBase();
                            f = sk4Var.f69668b2.contains(Long.valueOf(j)) ? 0.5f : 1.0f;
                            if (checkBoxBase.f53301h != f) {
                                checkBoxBase.f53301h = f;
                                checkBoxBase.m20084b();
                            }
                            zb5Var2.m33955c(sk4Var.f69669c2.contains(Long.valueOf(j)), false);
                            zb5Var2.m33956d(kjbVar2, str3, str4);
                            break;
                        } else {
                            if (u6cVar instanceof j7c) {
                                j = -u6cVar.chat_id;
                                kjbVar = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(u6cVar.chat_id));
                            } else if (u6cVar instanceof h7c) {
                                j = -u6cVar.channel_id;
                                kjbVar = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(u6cVar.channel_id));
                            }
                            str3 = null;
                            str4 = null;
                            kjbVar2 = kjbVar;
                            if (kjbVar2 instanceof kjb) {
                            }
                            zb5Var2.setTag(Long.valueOf(j));
                            checkBoxBase = zb5Var2.getCheckBox().getCheckBoxBase();
                            if (sk4Var.f69668b2.contains(Long.valueOf(j))) {
                            }
                            if (checkBoxBase.f53301h != f) {
                            }
                            zb5Var2.m33955c(sk4Var.f69669c2.contains(Long.valueOf(j)), false);
                            zb5Var2.m33956d(kjbVar2, str3, str4);
                        }
                    }
                    j = 0;
                    kjbVar = null;
                    str3 = null;
                    str4 = null;
                    kjbVar2 = kjbVar;
                    if (kjbVar2 instanceof kjb) {
                    }
                    zb5Var2.setTag(Long.valueOf(j));
                    checkBoxBase = zb5Var2.getCheckBox().getCheckBoxBase();
                    if (sk4Var.f69668b2.contains(Long.valueOf(j))) {
                    }
                    if (checkBoxBase.f53301h != f) {
                    }
                    zb5Var2.m33955c(sk4Var.f69669c2.contains(Long.valueOf(j)), false);
                    zb5Var2.m33956d(kjbVar2, str3, str4);
                }
                break;
            case 9:
                int i11 = o69Var.f49582f;
                View view6 = o69Var.f49577a;
                if (i11 != 2) {
                    if (i != 0) {
                        hu4 hu4Var = (hu4) ((ku4) obj).f38886m1.get(i - 1);
                        iu4 iu4Var = (iu4) view6;
                        mc0 mc0Var = iu4Var.f31259b;
                        TextView textView = iu4Var.f31263f;
                        TextView textView2 = iu4Var.f31262e;
                        du4 du4Var = iu4Var.f31258a;
                        ku4 ku4Var = iu4Var.f31264h;
                        byte b2 = ku4Var.f38884k1;
                        int i12 = ku4.f38863U1;
                        HashSet hashSet = ku4Var.f38887n1;
                        du4Var.setChecked(hashSet.contains(Long.valueOf(hu4Var.f28188a)) || (b2 == 0 && hashSet.isEmpty() && !ku4Var.f38883T1));
                        kec kecVar = hu4Var.f28193f;
                        C1641vc c1641vc = iu4Var.f31260c;
                        if (kecVar != null) {
                            c1641vc.setVisibility(0);
                            mc0Var.setVisibility(8);
                            c1641vc.f78442d = hu4Var.f28193f;
                            ((Paint) c1641vc.f78441c).setShader(null);
                            c1641vc.invalidate();
                        } else {
                            c1641vc.setVisibility(8);
                            mc0Var.setVisibility(0);
                            TLRPC.Document document = hu4Var.f28192e;
                            if (document != null) {
                                mc0Var.m16315k(fm5.m7233b(document), "56_56_firstframe", fm5.m7234c(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(56.0f), false, null, false), document), "56_56", om3.m18715f(document, w7e.f81399U6, 0.3f, null), document);
                            } else {
                                mc0Var.m16308c();
                            }
                        }
                        String str7 = hu4Var.f28189b;
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(str7 != null ? str7 : "");
                        if (hu4Var.f28190c >= 0 && b2 != 0 && b2 != 2) {
                            spannableStringBuilder3.append((CharSequence) " ");
                            int length = spannableStringBuilder3.length();
                            spannableStringBuilder3.append((CharSequence) Integer.toString(hu4Var.f28190c));
                            spannableStringBuilder3.setSpan(new qre(AbstractC0361gm.m8940o()), length, spannableStringBuilder3.length(), 33);
                        }
                        iu4Var.f31261d.setText(spannableStringBuilder3);
                        if (b2 == 0 && hu4Var.f28198k) {
                            textView2.setVisibility(0);
                            textView2.setText(x96.m31732M0(2131749972, null).toUpperCase());
                            textView2.setTypeface(AbstractC0361gm.m8940o());
                            textView2.setTextColor(w7e.m30895u0(w7e.f80973Bi, ku4Var.f6358K0));
                            textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(4.4f), w7e.m30895u0(w7e.f82100xi, ku4Var.f6358K0)));
                            textView2.setTranslationY(AbstractC0361gm.m8796M(1.0f));
                        } else if (b2 != 1 || TextUtils.isEmpty(hu4Var.f28194g)) {
                            textView2.setVisibility(8);
                        } else {
                            textView2.setTypeface(null);
                            textView2.setTranslationY(0.0f);
                            textView2.setVisibility(0);
                            textView2.setText(hu4Var.f28194g);
                            Integer num = hu4Var.f28195h;
                            int intValue = num != null ? num.intValue() : w7e.m30895u0(w7e.f80985C6, ku4Var.f6358K0);
                            textView2.setTextColor(intValue);
                            textView2.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(7.0f), w7e.m30884q1(hu4Var.f28195h != null ? 0.15f : 0.13f, intValue)));
                        }
                        if (b2 != 0) {
                            textView.setVisibility(8);
                            break;
                        } else {
                            textView.setVisibility(0);
                            double d = hu4Var.f28196i;
                            if (d < 0.0d) {
                                textView.setText("—");
                                textView.setAlpha(0.5f);
                                break;
                            } else {
                                if (d >= 100.0d) {
                                    l = x96.m31717E(Math.round(d), ',');
                                } else {
                                    double round = Math.round(d * 10.0d) / 10.0d;
                                    l = round == Math.floor(round) ? Long.toString((long) round) : Double.toString(round);
                                }
                                textView.setText(l);
                                textView.setAlpha(1.0f);
                                break;
                            }
                        }
                    } else {
                        ju4 ju4Var = (ju4) view6;
                        du4 du4Var2 = ju4Var.f35282a;
                        ku4 ku4Var2 = ju4Var.f35284c;
                        int i13 = ku4.f38863U1;
                        du4Var2.setChecked(ku4Var2.m14862z0());
                        break;
                    }
                } else {
                    view6.requestLayout();
                    break;
                }
                break;
            case 10:
                z26 z26Var = (z26) obj;
                int i14 = z26Var.f91987b2;
                HashSet hashSet2 = z26Var.f92004s2;
                int i15 = o69Var.f49582f;
                View view7 = o69Var.f49577a;
                if (i15 == 1) {
                    kjb kjbVar4 = (kjb) z26Var.f91988c2.get(i - z26Var.f91994i2);
                    C0387hb c0387hb = (C0387hb) view7;
                    kjb currentChannel = c0387hb.getCurrentChannel();
                    c0387hb.m10304a(kjbVar4, false);
                    c0387hb.f26358r.m3407a(hashSet2.contains(kjbVar4), currentChannel == kjbVar4);
                    break;
                } else if (i15 == 9) {
                    int i16 = i - z26Var.f91999n2;
                    ArrayList arrayList4 = z26Var.f92000o2;
                    if (arrayList4 != null && i16 >= 0 && i16 < arrayList4.size()) {
                        u26 u26Var = (u26) view7;
                        t26 t26Var = (t26) z26Var.f92000o2.get(i16);
                        dm0 dm0Var = u26Var.f74093c;
                        ImageView imageView = u26Var.f74091a;
                        dja djaVar = u26Var.f74092b;
                        if (!(t26Var instanceof s26)) {
                            if (t26Var != null) {
                                u26Var.f74096f = null;
                                u26Var.f74095e = t26Var;
                                imageView.setVisibility(0);
                                imageView.setImageResource(u26Var.f74095e.f70968a);
                                djaVar.setVisibility(0);
                                t26 t26Var2 = u26Var.f74095e;
                                if (t26Var2.f70971d != null) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(u26Var.f74095e.f70971d);
                                    sb.append("_");
                                    int i17 = u26Var.f74095e.f70972e;
                                    x96.m31716D0();
                                    sb.append(x96.m31759f1(x96.m31716D0().f85309A.m30921a(i17)));
                                    String m31734N0 = x96.m31734N0(sb.toString());
                                    if (m31734N0.startsWith("LOC_ERR")) {
                                        m31734N0 = x96.m31734N0(u26Var.f74095e.f70971d + "_other");
                                    }
                                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m31734N0);
                                    int indexOf = m31734N0.indexOf("%d");
                                    if (indexOf >= 0) {
                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(m31734N0);
                                        SpannableString spannableString = new SpannableString(lbb.m15365j(new StringBuilder(), u26Var.f74095e.f70972e, ""));
                                        z2 = false;
                                        spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
                                        spannableStringBuilder5.replace(indexOf, indexOf + 2, (CharSequence) spannableString);
                                        spannableStringBuilder2 = spannableStringBuilder5;
                                    } else {
                                        z2 = false;
                                        spannableStringBuilder2 = spannableStringBuilder4;
                                    }
                                    djaVar.mo4987l(spannableStringBuilder2, z2);
                                } else {
                                    String m31732M02 = x96.m31732M0(t26Var2.f70969b, null);
                                    if (u26Var.f74095e.f70970c != null) {
                                        SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(m31732M02);
                                        int indexOf2 = m31732M02.indexOf("%s");
                                        if (indexOf2 >= 0) {
                                            SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(m31732M02);
                                            SpannableString spannableString2 = new SpannableString(u26Var.f74095e.f70970c);
                                            z = false;
                                            spannableString2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString2.length(), 33);
                                            spannableStringBuilder7.replace(indexOf2, indexOf2 + 2, (CharSequence) spannableString2);
                                            spannableStringBuilder = spannableStringBuilder7;
                                        } else {
                                            z = false;
                                            spannableStringBuilder = spannableStringBuilder6;
                                        }
                                        djaVar.mo4987l(spannableStringBuilder, z);
                                    } else {
                                        djaVar.mo4987l(m31732M02, false);
                                    }
                                }
                                dm0Var.setVisibility(8);
                                break;
                            }
                        } else {
                            u26Var.f74096f = (s26) t26Var;
                            u26Var.f74095e = null;
                            imageView.setVisibility(8);
                            djaVar.setVisibility(8);
                            dm0Var.setVisibility(0);
                            dja djaVar2 = u26Var.f74094d;
                            s26 s26Var = u26Var.f74096f;
                            djaVar2.mo4987l(x96.m31720G(s26Var.f68086g, s26Var.f68087h ? "BoostLevelUnlocks" : "BoostLevel", new Object[0]), false);
                            break;
                        }
                    }
                } else if (i15 == 3) {
                    ie5 ie5Var3 = (ie5) view7;
                    if (i14 != 11 && i14 != 34) {
                        if (i14 != 2) {
                            ie5Var3.setText(x96.m31732M0(2131748672, null));
                            break;
                        } else {
                            ie5Var3.setText(x96.m31732M0(2131742070, null));
                            break;
                        }
                    } else if (!z26Var.f91978S1) {
                        if (z26Var.f92007v2.size() != 1) {
                            ie5Var3.setText(x96.m31732M0(2131752329, null));
                            break;
                        } else {
                            ie5Var3.setText(x96.m31732M0(2131752330, null));
                            break;
                        }
                    } else {
                        ie5Var3.setText(x96.m31732M0(2131752333, null));
                        break;
                    }
                } else if (i15 == 4) {
                    zb5 zb5Var3 = (zb5) view7;
                    if (i14 != 5) {
                        if (i14 == 11 || i14 == 34) {
                            ioc iocVar = (ioc) z26Var.f92007v2.get(i - z26Var.f91994i2);
                            ArrayList arrayList5 = z26Var.f92008w2;
                            boolean z4 = arrayList5 != null && arrayList5.contains(Long.valueOf(iocVar.f30950id));
                            nac nacVar = z4 ? new nac() : null;
                            zb5Var3.f92982V = true;
                            zb5Var3.f92981U = nacVar;
                            zb5Var3.m33959g();
                            zb5Var3.m33957e(iocVar, ws2.m31303m(0, iocVar.first_name, iocVar.last_name), z4 ? x96.m31732M0(2131748768, null) : x96.m31755d0(z26Var.f6389a, iocVar, null, null), ((float) i) != ((float) z26Var.f91995j2) - 1.0f);
                            zb5Var3.m33955c(hashSet2.contains(iocVar), false);
                            break;
                        }
                    } else {
                        kjb kjbVar5 = (kjb) z26Var.f92005t2.get(i - z26Var.f91994i2);
                        zb5Var3.m33957e(kjbVar5, kjbVar5.title, (String) z26Var.f92006u2.get(i - z26Var.f91994i2), ((float) i) != ((float) z26Var.f91995j2) - 1.0f);
                        zb5Var3.m33955c(hashSet2.contains(kjbVar5), false);
                        break;
                    }
                }
                break;
            case 11:
                wy6 wy6Var = (wy6) obj;
                ArrayList arrayList6 = wy6Var.f84229c;
                int i18 = o69Var.f49582f;
                View view8 = o69Var.f49577a;
                if (i18 != 0) {
                    if (i18 == 2) {
                        view8.requestLayout();
                        break;
                    }
                } else {
                    ky6 ky6Var = (ky6) view8;
                    int i19 = i - (!wy6Var.f84224B ? 1 : 0);
                    LongSparseArray longSparseArray = wy6Var.f84230d;
                    vkb vkbVar = (vkb) arrayList6.get(i19);
                    boolean z5 = i19 != arrayList6.size() + (-1) || wy6Var.f84250x;
                    dja djaVar3 = ky6Var.f39179d;
                    ky6Var.f39180e = vkbVar;
                    ky6Var.f39181f = z5;
                    ky6Var.setWillNotDraw(!z5);
                    ioc iocVar2 = (ioc) longSparseArray.get(vkbVar.user_id);
                    ca0 ca0Var = ky6Var.f39176a;
                    ca0Var.m3281p(iocVar2);
                    ky6Var.f39177b.m16312g(iocVar2, ca0Var);
                    ky6Var.f39178c.mo4987l(eve.m6527r(iocVar2), false);
                    String m31771s = x96.m31771s(vkbVar.date, false);
                    if (!vkbVar.via_chatlist) {
                        long j3 = vkbVar.approved_by;
                        if (j3 != 0) {
                            ioc iocVar3 = (ioc) longSparseArray.get(j3);
                            if (iocVar3 == null) {
                                djaVar3.mo4987l("", false);
                                break;
                            } else {
                                djaVar3.mo4987l(x96.m31752a0("AddedBy", null, 2131754354, eve.m6520k(iocVar3, true), m31771s), false);
                                break;
                            }
                        } else {
                            djaVar3.mo4987l(x96.m31752a0("RequestedToJoinAt", null, 2131745722, m31771s), false);
                            break;
                        }
                    } else {
                        djaVar3.mo4987l(x96.m31732M0(2131748711, null), false);
                        break;
                    }
                }
                break;
            case 12:
                n37 n37Var = (n37) obj;
                ((m37) o69Var.f49577a).m16100a((TLObject) n37Var.f45649c.get(i), ((Integer) n37Var.f45648b.get(i)).intValue(), false);
                break;
            case 13:
                op7 op7Var = (op7) obj;
                s7e s7eVar = op7Var.f51479f;
                int i20 = o69Var.f49582f;
                View view9 = o69Var.f49577a;
                if (i20 == 0) {
                    np7 np7Var = (np7) view9;
                    int i21 = op7Var.f51459H;
                    mp7 mp7Var = (i < i21 || i >= op7Var.f51460I) ? null : (mp7) op7Var.f51475b.get(i - i21);
                    int i22 = op7Var.f51481n;
                    if (i >= i22 && i < op7Var.f51482r) {
                        mp7Var = (mp7) op7Var.f51474a.get(i - i22);
                    }
                    if (mp7Var != null) {
                        boolean z6 = np7Var.f47782e == mp7Var;
                        boolean z7 = mp7Var == op7Var.f51462K;
                        boolean z8 = op7Var.f51464M.get(mp7Var.f44683c) != null;
                        np7Var.f47782e = mp7Var;
                        np7Var.f47778a.setText(mp7Var.f44686f);
                        np7Var.f47781d = i != op7Var.f51460I + (-1);
                        np7Var.f47779b.m20175a(z7, z6);
                        np7Var.f47780c.m3407a(z8, z6);
                        break;
                    }
                } else if (i20 == 1) {
                    ie5 ie5Var4 = (ie5) view9;
                    if (i != 0) {
                        if (i == op7Var.f51486y) {
                            ie5Var4.setText(x96.m31732M0(2131743671, null));
                            break;
                        }
                    } else {
                        ie5Var4.setText(x96.m31732M0(2131743593, null));
                        break;
                    }
                } else if (i20 == 2) {
                    vx2 vx2Var = (vx2) view9;
                    Drawable drawable = vx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_circle);
                    Drawable drawable2 = vx2Var.getContext().getResources().getDrawable(R.drawable.poll_add_plus);
                    int i23 = w7e.f81100H6;
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    z8e.m33915w(vx2Var, drawable, i23, s7eVar, mode);
                    z8e.m33915w(vx2Var, drawable2, w7e.f81634e7, s7eVar, mode);
                    nk2 nk2Var = new nk2(drawable, drawable2);
                    vx2Var.f80138a.mo4987l(x96.m31732M0(2131743185, null), false);
                    vx2Var.f80139b.setImageDrawable(nk2Var);
                    vx2Var.f80140c = false;
                    break;
                }
                break;
            case 14:
                View view10 = o69Var.f49577a;
                vk8 vk8Var = (vk8) obj;
                int i24 = vk8Var.f79241d2;
                if (i >= i24 && i < vk8Var.f79242e2) {
                    ((kk8) view10).m14545a((el8) vk8Var.f79229R1.get(i - i24), i != vk8Var.f79242e2 + (-1));
                    break;
                } else if (i >= vk8Var.f79239b2 && i < vk8Var.f79240c2) {
                    vk8Var.mo11934X0(view10);
                    break;
                }
                break;
            case 15:
                w39 w39Var = (w39) obj;
                int i25 = o69Var.f49582f;
                View view11 = o69Var.f49577a;
                if (i25 == 3) {
                    f5c f5cVar = (f5c) w39Var.f80608S1.get(i - 3);
                    t1a t1aVar = (t1a) view11;
                    t1aVar.setBoost(f5cVar);
                    t1aVar.mo12849c(w39Var.f80607R1.contains(f5cVar), false);
                    break;
                } else if (i25 == 2) {
                    ie5 ie5Var5 = (ie5) view11;
                    ie5Var5.setTextSize(15.0f);
                    ie5Var5.setPadding(0, 0, 0, AbstractC0361gm.m8796M(2.0f));
                    ie5Var5.setText(x96.m31732M0(2131753250, null));
                    break;
                } else if (i25 == 0) {
                    v39 v39Var = (v39) view11;
                    w39Var.f80611V1 = v39Var;
                    kjb kjbVar6 = w39Var.f80609T1;
                    c56 c56Var = v39Var.f77440e;
                    try {
                        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G(kl0.m14550b(), "BoostingReassignBoostTextPluralWithLink", kjbVar6 != null ? kjbVar6.title : "", "%3$s"));
                        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31732M0(2131753275, "BoostingReassignBoostTextLink"), w7e.f81336Rc, 2, new ou0(w39Var, (byte) 4), null);
                        int indexOf3 = TextUtils.indexOf(m8854X2, "%3$s");
                        m8854X2.replace(indexOf3, indexOf3 + 4, (CharSequence) m8829S2);
                        c56Var.setText(m8854X2, TextView.BufferType.EDITABLE);
                        c56Var.post(new dc7((Object) v39Var, indexOf3, (byte) 17));
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            case 16:
                int i26 = i - 2;
                ArrayList arrayList7 = fq9.m7361e(((mq9) obj).f6389a).f19050K;
                if (i26 >= 0 && arrayList7 != null && i26 < arrayList7.size()) {
                    lq9 lq9Var = (lq9) o69Var.f49577a;
                    cq9 cq9Var = (cq9) arrayList7.get(i26);
                    boolean z9 = i + (-1) == arrayList7.size();
                    TextView textView3 = lq9Var.f41339c;
                    TextView textView4 = lq9Var.f41341e;
                    TextView textView5 = lq9Var.f41340d;
                    TextView textView6 = lq9Var.f41342f;
                    if (cq9Var != null) {
                        TextView textView7 = lq9Var.f41338b;
                        StringBuilder sb2 = new StringBuilder();
                        boolean z10 = z9;
                        sb2.append(x96.m31716D0().m31813r0().format(new Date(cq9Var.f9630e * 1000)));
                        sb2.append(", ");
                        sb2.append(x96.m31716D0().m31808o0().format(new Date(cq9Var.f9630e * 1000)));
                        textView7.setText(sb2.toString());
                        if (TextUtils.isEmpty(cq9Var.f9628c)) {
                            r5 = 0;
                            z3 = false;
                            textView3.setText("");
                        } else {
                            r5 = 0;
                            z3 = false;
                            textView3.setText(ts3.m28181m(rb6.m25877b(cq9Var.f9628c) + " " + new Locale("", cq9Var.f9628c).getDisplayCountry(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                        if (cq9Var.f9629d == 1) {
                            textView5.setTextColor(w7e.m30898v0(r5, w7e.f81611d8, z3));
                            textView5.setText(x96.m31732M0(2131744808, r5));
                            textView4.setVisibility(8);
                            textView6.setVisibility(8);
                        } else if (TextUtils.isEmpty(cq9Var.f9627b)) {
                            textView5.setTextColor(w7e.m30898v0(r5, w7e.f81659f8, false));
                            textView5.setText(x96.m31732M0(2131744807, r5));
                            textView4.setVisibility(8);
                            textView6.setVisibility(8);
                        } else {
                            textView5.setTextColor(w7e.m30898v0(r5, w7e.f81777k7, false));
                            textView5.setText(x96.m31732M0(2131744809, r5));
                            textView4.setVisibility(0);
                            textView4.setText(cq9Var.f9627b);
                            String m31734N02 = x96.m31734N0("SmsDescr" + cq9Var.f9627b);
                            if (m31734N02.startsWith("LOC_ERR")) {
                                int lastIndexOf = cq9Var.f9627b.lastIndexOf("_");
                                if (lastIndexOf >= 0) {
                                    i2 = 0;
                                    m31734N02 = x96.m31734N0("SmsDescr".concat(cq9Var.f9627b.substring(0, lastIndexOf)));
                                } else {
                                    i2 = 0;
                                }
                                if (m31734N02.startsWith("LOC_ERR")) {
                                    textView6.setVisibility(8);
                                } else {
                                    textView6.setText(m31734N02);
                                    textView6.setVisibility(i2);
                                }
                            } else {
                                textView6.setText(m31734N02);
                                textView6.setVisibility(0);
                            }
                        }
                        lq9Var.f41343h = z10;
                        lq9Var.invalidate();
                        break;
                    }
                }
                break;
            case 17:
                m25912H(o69Var, i);
                break;
            case 18:
                m25913I(o69Var, i);
                break;
            case 19:
                int[] iArr = ((xra) obj).f87249R2;
                int length2 = (iArr.length - 1) - i;
                cv0 cv0Var = (cv0) o69Var.f49577a;
                int i27 = iArr[length2];
                if (cv0Var.f9979a != i27) {
                    cv0Var.f9979a = i27;
                    cv0Var.requestLayout();
                    break;
                }
                break;
            case 20:
                m25914J(o69Var, i);
                break;
            case 21:
                m25915K(o69Var, i);
                break;
            default:
                ((zhf) o69Var.f49577a).f93456a = WallpapersListActivity.f56348m0[i];
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:167:0x05af. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107, types: [android.view.ViewGroup, android.widget.FrameLayout, nu9] */
    /* JADX WARN: Type inference failed for: r1v18, types: [android.view.ViewGroup, android.widget.LinearLayout, r1] */
    /* JADX WARN: Type inference failed for: r1v51, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v58, types: [android.view.View, dj2, yh4] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        FrameLayout frameLayout;
        s7e s7eVar;
        String m31752a0;
        View view2;
        View view3;
        View view4;
        View pk4Var;
        View c0387hb;
        int i2;
        int i3;
        FrameLayout frameLayout2;
        View view5;
        View view6;
        View view7;
        y32 y32Var;
        View view8;
        View view9;
        View view10;
        View view11;
        FrameLayout frameLayout3;
        byte b = this.f65759c;
        byte b2 = 12;
        final byte b3 = 2;
        boolean z = false;
        final byte b4 = 1;
        Object obj = this.f65760d;
        switch (b) {
            case 0:
                Context context = viewGroup.getContext();
                C1715xc c1715xc = (C1715xc) obj;
                int m30884q1 = w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f82114y8, c1715xc.f4855d));
                int i4 = 55;
                if (i == 0) {
                    view = new C1678wc(c1715xc, context);
                } else if (i == 1) {
                    view = new C1641vc(c1715xc, context);
                } else if (i == 3) {
                    TextView m14953k = kx8.m14953k(context, 1, 13.0f);
                    m14953k.setTypeface(AbstractC0361gm.m8940o());
                    m14953k.setTextColor(m30884q1);
                    m14953k.setSingleLine();
                    m14953k.setGravity((x96.f85302a0 ? 5 : 3) | 80);
                    m14953k.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(3.0f));
                    i4 = 26;
                    view = m14953k;
                } else {
                    TextView textView = new TextView(context);
                    textView.setTextSize(1, 14.0f);
                    textView.setTextColor(m30884q1);
                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    textView.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                    textView.setText(x96.m31732M0(2131754270, null));
                    view = textView;
                    i4 = 48;
                }
                view.setLayoutParams(new a69(-1, i == 0 ? -2 : AbstractC0361gm.m8796M(i4)));
                return new y49(view);
            case 1:
                return new y49(((dv0) obj).f13409R1);
            case 2:
                ic1 ic1Var = (ic1) obj;
                if (i == 0) {
                    return new y49(new ie5(ic1Var.getParentActivity()));
                }
                if (i == 1) {
                    hc1 hc1Var = new hc1(ic1Var, ic1Var.getParentActivity());
                    hc1Var.setTag(-33024);
                    return new y49(hc1Var);
                }
                if (i == 2) {
                    return new y49(new f5e(ic1Var.getParentActivity()));
                }
                if (i == 3) {
                    return new y49(new cc1(ic1Var, ic1Var.getParentActivity()));
                }
                if (i != 4) {
                    return null;
                }
                return new y49(new bc1(this, ic1Var.getParentActivity(), ic1Var.getResourceProvider()));
            case 3:
                e72 e72Var = (e72) obj;
                s7e s7eVar2 = e72Var.f49483r2;
                if (i == 0) {
                    return new y49(new ie5(e72Var.getContext(), s7eVar2));
                }
                if (i == 1) {
                    return new y49(new bc1(this, e72Var.getContext(), s7eVar2));
                }
                if (i != 2) {
                    return null;
                }
                return new y49(new f5e(12, s7eVar2, e72Var.getContext()));
            case 4:
                yw2 yw2Var = (yw2) obj;
                Context context2 = viewGroup.getContext();
                if (i == 1) {
                    f5e f5eVar = new f5e(context2);
                    z8e.m33900h(w7e.f81399U6, yw2Var.f6358K0, f5eVar);
                    f5eVar.setTopPadding(17);
                    f5eVar.setBottomPadding(17);
                    frameLayout = f5eVar;
                } else if (i == 2) {
                    frameLayout = new ie5(context2, 22);
                } else if (i != 3) {
                    boolean z2 = yw2Var.f91272V1;
                    ?? c1480r1 = new C1480r1((byte) 7, context2, false ? 1 : 0);
                    c1480r1.setOrientation(1);
                    x09 x09Var = new x09(context2);
                    x09Var.setAutoRepeat(true);
                    x09Var.m31483f(R.raw.utyan_schedule, xm7.f86798v1, xm7.f86798v1, null);
                    x09Var.m31481d();
                    c1480r1.addView(x09Var, zch.m34004t(xm7.f86798v1, xm7.f86798v1, 49, 0, 24, 0, 0));
                    TextView textView2 = new TextView(context2);
                    textView2.setTypeface(AbstractC0361gm.m8940o());
                    if (z2) {
                        s7eVar = null;
                        m31752a0 = x96.m31752a0(null, null, 2131744289, new Object[0]);
                    } else {
                        s7eVar = null;
                        m31752a0 = x96.m31752a0(null, null, 2131744286, new Object[0]);
                    }
                    textView2.setText(m31752a0);
                    textView2.setTextSize(1, 20.0f);
                    z8e.m33887W(textView2, w7e.f80937A6, s7eVar);
                    c1480r1.addView(textView2, zch.m34004t(-2, -2, 1, 0, 14, 0, 7));
                    TextView textView3 = new TextView(context2);
                    textView3.setTextSize(1, 14.0f);
                    textView3.setGravity(1);
                    z8e.m33887W(textView3, w7e.f81608d5, null);
                    textView3.setText(z2 ? x96.m31752a0(null, null, 2131742836, new Object[0]) : x96.m31752a0(null, null, 2131742711, new Object[0]));
                    textView3.setLineSpacing(textView3.getLineSpacingExtra(), textView3.getLineSpacingMultiplier() * 1.1f);
                    c1480r1.addView(textView3, zch.m34004t(-2, -2, 1, 28, 0, 28, 17));
                    frameLayout = c1480r1;
                } else {
                    frameLayout = new zb5(context2, 1, 0, false);
                }
                frameLayout.setLayoutParams(new a69(-1, -2));
                return new y49(frameLayout);
            case 5:
                cc3 cc3Var = (cc3) obj;
                if (i == 0) {
                    view2 = cc3Var.f8076X1;
                } else if (i == 2) {
                    View view12 = cc3Var.f8077Y1;
                    a69 a69Var = new a69(-1, -2);
                    int i5 = cc3Var.f6429v0;
                    ((ViewGroup.MarginLayoutParams) a69Var).leftMargin = i5;
                    ((ViewGroup.MarginLayoutParams) a69Var).rightMargin = i5;
                    view12.setLayoutParams(a69Var);
                    view2 = view12;
                } else {
                    f5e f5eVar2 = new f5e(viewGroup.getContext());
                    f5eVar2.setFixedSize(12);
                    int i6 = w7e.f81399U6;
                    ColorDrawable colorDrawable = new ColorDrawable(w7e.m30898v0(null, i6, false));
                    z8e.m33915w(f5eVar2, colorDrawable, i6, null, PorterDuff.Mode.SRC_IN);
                    nk2 nk2Var = new nk2(colorDrawable, w7e.m30831Y0(viewGroup.getContext(), R.drawable.greydivider_bottom, w7e.f81422V6));
                    nk2Var.f47275x = true;
                    f5eVar2.setBackgroundDrawable(nk2Var);
                    view2 = f5eVar2;
                }
                return new y49(view2);
            case 6:
                e64 e64Var = (e64) obj;
                s7e s7eVar3 = e64Var.f75298a;
                if (i == 0) {
                    view3 = new q11(e64Var, e64Var.getContext());
                } else if (i == 2) {
                    view3 = new gh4(e64Var.getContext(), 16, (byte) 0);
                } else {
                    Context context3 = e64Var.getContext();
                    d64 d64Var = new d64(context3);
                    ImageView imageView = new ImageView(context3);
                    d64Var.f10997c = imageView;
                    imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    d64Var.addView(imageView, zch.m33988d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
                    TextView textView4 = new TextView(context3);
                    d64Var.f10995a = textView4;
                    textView4.setTypeface(AbstractC0361gm.m8940o());
                    z8e.m33887W(textView4, w7e.f80937A6, s7eVar3);
                    textView4.setTextSize(1, 14.0f);
                    d64Var.addView(textView4, zch.m33988d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
                    TextView textView5 = new TextView(context3);
                    d64Var.f10996b = textView5;
                    z8e.m33887W(textView5, w7e.f81968s6, s7eVar3);
                    textView5.setTextSize(1, 14.0f);
                    d64Var.addView(textView5, zch.m33988d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
                    view3 = d64Var;
                }
                return fk6.m7169i(view3, view3, -1, -2);
            case 7:
                jf4 jf4Var = new jf4(viewGroup.getContext(), ((mf4) obj).f49483r2);
                lf4 lf4Var = new lf4(jf4Var);
                lf4Var.f40457v = jf4Var;
                jf4Var.setLayoutParams(new a69(-2, AbstractC0361gm.m8796M(30.0f)));
                return lf4Var;
            case 8:
                sk4 sk4Var = (sk4) obj;
                if (i == 0) {
                    rk4 rk4Var = new rk4(sk4Var, sk4Var.getContext(), (sk4Var.f69660T1 instanceof ovc) || sk4Var.f69661U1 != null, sk4Var.f69666Z1, sk4Var.f69664X1, sk4Var.f69665Y1);
                    sk4Var.f69674h2 = rk4Var;
                    view4 = rk4Var;
                } else {
                    if (i == 1) {
                        pk4Var = new f5e(sk4Var.getContext());
                        z8e.m33900h(w7e.f81399U6, null, pk4Var);
                    } else if (i == 2) {
                        pk4Var = new zb5(sk4Var.getContext(), 1, 0, false);
                        z8e.m33900h(w7e.f81467X5, null, pk4Var);
                    } else if (i == 3) {
                        pk4Var = new pk4(sk4Var.getContext());
                        z8e.m33900h(w7e.f81467X5, null, pk4Var);
                    } else {
                        view4 = null;
                    }
                    view4 = pk4Var;
                }
                return new y49(view4);
            case 9:
                ku4 ku4Var = (ku4) obj;
                if (i == 2) {
                    gu4 gu4Var = new gu4(ku4Var, viewGroup.getContext());
                    gu4Var.setLayoutParams(new a69(-1, -2));
                    return new y49(gu4Var);
                }
                View ju4Var = i == 0 ? new ju4(ku4Var, viewGroup.getContext()) : new iu4(ku4Var, viewGroup.getContext());
                ju4Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(44.0f)));
                return new y49(ju4Var);
            case 10:
                z26 z26Var = (z26) obj;
                Context context4 = viewGroup.getContext();
                switch (i) {
                    case 1:
                        c0387hb = new C0387hb(context4, new ViewOnClickListenerC0271e6(this, (byte) 8), true, 9);
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 2:
                        int i7 = w7e.f81399U6;
                        View y9aVar = new y9a(context4, w7e.m30895u0(i7, z26Var.f6358K0), 0);
                        z8e.m33900h(i7, z26Var.f6358K0, y9aVar);
                        c0387hb = y9aVar;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 3:
                        View ie5Var = new ie5(context4);
                        ie5Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
                        c0387hb = ie5Var;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 4:
                        View zb5Var = new zb5(1, 0, z26Var.f6358K0, context4, false, false);
                        int i8 = z26Var.f6429v0;
                        zb5Var.setPadding(i8, 0, i8, 0);
                        c0387hb = zb5Var;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 5:
                        yh4 yh4Var = new yh4(context4, null);
                        yh4Var.setViewType(z26Var.f91987b2 == 2 ? 22 : 21);
                        yh4Var.setIsSingleCell(true);
                        yh4Var.setIgnoreHeightCheck(true);
                        yh4Var.setItemsCount(10);
                        c0387hb = yh4Var;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 6:
                        c0387hb = new y32(z26Var.getContext(), b2);
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 7:
                        FrameLayout frameLayout4 = new FrameLayout(z26Var.getContext());
                        frameLayout4.setPadding(AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0);
                        TextView textView6 = new TextView(context4);
                        if (z26Var.f91971K2 == null && ia2.m11613N(z26Var.m33431a1())) {
                            z26Var.f91971K2 = new fu5(this, (byte) 6);
                        }
                        textView6.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(z26Var.f91971K2 == null ? 18.0f : 50.0f), AbstractC0361gm.m8796M(13.0f));
                        textView6.setTextSize(1, 16.0f);
                        textView6.setEllipsize(TextUtils.TruncateAt.MIDDLE);
                        textView6.setSingleLine(true);
                        frameLayout4.addView(textView6, zch.m33988d(-1, -2.0f, 0, 11.0f, 0.0f, 11.0f, 0.0f));
                        int m8796M = AbstractC0361gm.m8796M(8.0f);
                        int i9 = w7e.f81491Y6;
                        int m30895u0 = w7e.m30895u0(i9, z26Var.f6358K0);
                        int i10 = w7e.f81585c6;
                        int m13444p = jk2.m13444p(w7e.m30895u0(i10, z26Var.f6358K0), 76);
                        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
                        v8e m33876L = z8e.m33876L(i9);
                        v8e m33899g = z8e.m33899g(i10, 76);
                        s7e s7eVar4 = z26Var.f6358K0;
                        textView6.setBackground(m30856h0);
                        z8e.m33902j(textView6, m30856h0, m33876L, m33899g, s7eVar4);
                        z8e.m33887W(textView6, w7e.f80937A6, z26Var.f6358K0);
                        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: r26

                            /* renamed from: b */
                            public final /* synthetic */ C1491rc f64579b;

                            {
                                this.f64579b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view13) {
                                byte b5 = b3;
                                C1491rc c1491rc = this.f64579b;
                                switch (b5) {
                                    case 0:
                                        z26 z26Var2 = (z26) c1491rc.f65760d;
                                        el0.m6168z0(z26Var2.f6544q1, z26Var2.f6358K0, z26Var2.f91980U1, null);
                                        break;
                                    case 1:
                                        z26 z26Var3 = (z26) c1491rc.f65760d;
                                        AbstractC0361gm.m8900g(z26Var3.m33428X0());
                                        z26Var3.dismiss();
                                        break;
                                    case 2:
                                        AbstractC0361gm.m8900g(((z26) c1491rc.f65760d).m33428X0());
                                        break;
                                    default:
                                        z26 z26Var4 = (z26) c1491rc.f65760d;
                                        z26Var4.f91971K2.run();
                                        z26Var4.dismiss();
                                        break;
                                }
                            }
                        });
                        if (z26Var.f91971K2 != null) {
                            ImageView imageView2 = new ImageView(z26Var.getContext());
                            imageView2.setImageResource(R.drawable.msg_stats);
                            z8e.m33910r(imageView2, w7e.f81608d5, z26Var.f6358K0, PorterDuff.Mode.SRC_ATOP);
                            imageView2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                            int m8796M2 = AbstractC0361gm.m8796M(20.0f);
                            int m13444p2 = jk2.m13444p(w7e.m30895u0(i10, z26Var.f6358K0), 76);
                            uk9 m30856h02 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p2, m13444p2);
                            v8e m33899g2 = z8e.m33899g(i10, 76);
                            s7e s7eVar5 = z26Var.f6358K0;
                            imageView2.setBackground(m30856h02);
                            z8e.m33902j(imageView2, m30856h02, null, m33899g2, s7eVar5);
                            frameLayout4.addView(imageView2, zch.m33988d(40, 40.0f, 21, 15.0f, 0.0f, 15.0f, 0.0f));
                            final byte b5 = 3;
                            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: r26

                                /* renamed from: b */
                                public final /* synthetic */ C1491rc f64579b;

                                {
                                    this.f64579b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view13) {
                                    byte b52 = b5;
                                    C1491rc c1491rc = this.f64579b;
                                    switch (b52) {
                                        case 0:
                                            z26 z26Var2 = (z26) c1491rc.f65760d;
                                            el0.m6168z0(z26Var2.f6544q1, z26Var2.f6358K0, z26Var2.f91980U1, null);
                                            break;
                                        case 1:
                                            z26 z26Var3 = (z26) c1491rc.f65760d;
                                            AbstractC0361gm.m8900g(z26Var3.m33428X0());
                                            z26Var3.dismiss();
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8900g(((z26) c1491rc.f65760d).m33428X0());
                                            break;
                                        default:
                                            z26 z26Var4 = (z26) c1491rc.f65760d;
                                            z26Var4.f91971K2.run();
                                            z26Var4.dismiss();
                                            break;
                                    }
                                }
                            });
                        }
                        textView6.setText(z26Var.m33428X0());
                        textView6.setGravity(17);
                        frameLayout2 = frameLayout4;
                        c0387hb = frameLayout2;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 8:
                        ?? linearLayout = new LinearLayout(context4);
                        linearLayout.setPadding(AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + z26Var.f6429v0, 0);
                        linearLayout.setOrientation(1);
                        dg6 dg6Var = new dg6(context4);
                        c56 c56Var = new c56(context4, null);
                        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(z26Var.m33433e1() ? 2131753144 : 2131753145, null));
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131753143, null));
                        spannableStringBuilder.setSpan(new n01(this, (byte) 8), 0, spannableStringBuilder.length(), 33);
                        SpannableString spannableString = new SpannableString(">");
                        Drawable mutate = z26Var.getContext().getResources().getDrawable(R.drawable.msg_arrowright).mutate();
                        int i11 = w7e.f81336Rc;
                        mutate.setColorFilter(new PorterDuffColorFilter(i11, PorterDuff.Mode.SRC_IN));
                        kk2 kk2Var = new kk2(0, mutate);
                        kk2Var.m14533a(i11);
                        kk2Var.m14535c(AbstractC0361gm.m8796M(18.0f));
                        kk2Var.f37744I = AbstractC0361gm.m8796M(11.0f);
                        kk2Var.f37759r = -AbstractC0361gm.m8796M(5.0f);
                        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
                        c56Var.setText(TextUtils.concat(m8854X2, " ", AbstractC0361gm.m8794L2(spannableStringBuilder, spannableString, ">")));
                        c56Var.setTextSize(1, 14.0f);
                        c56Var.setLineSpacing(AbstractC0361gm.m8796M(3.0f), 1.0f);
                        s7e s7eVar6 = z26Var.f6358K0;
                        if (s7eVar6 instanceof r13) {
                            z8e.m33887W(c56Var, w7e.f81968s6, s7eVar6);
                        } else {
                            z8e.m33887W(c56Var, w7e.f80937A6, s7eVar6);
                        }
                        final byte b6 = 1;
                        c56Var.setGravity(1);
                        final boolean z3 = false ? 1 : 0;
                        c56Var.setOnClickListener(new View.OnClickListener(this) { // from class: r26

                            /* renamed from: b */
                            public final /* synthetic */ C1491rc f64579b;

                            {
                                this.f64579b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view13) {
                                byte b52 = z3;
                                C1491rc c1491rc = this.f64579b;
                                switch (b52) {
                                    case 0:
                                        z26 z26Var2 = (z26) c1491rc.f65760d;
                                        el0.m6168z0(z26Var2.f6544q1, z26Var2.f6358K0, z26Var2.f91980U1, null);
                                        break;
                                    case 1:
                                        z26 z26Var3 = (z26) c1491rc.f65760d;
                                        AbstractC0361gm.m8900g(z26Var3.m33428X0());
                                        z26Var3.dismiss();
                                        break;
                                    case 2:
                                        AbstractC0361gm.m8900g(((z26) c1491rc.f65760d).m33428X0());
                                        break;
                                    default:
                                        z26 z26Var4 = (z26) c1491rc.f65760d;
                                        z26Var4.f91971K2.run();
                                        z26Var4.dismiss();
                                        break;
                                }
                            }
                        });
                        dg6Var.setOnClickListener(new rv4(c56Var, (byte) 24));
                        if (z26Var.m33434f1()) {
                            s21 s21Var = new s21(z26Var.f6358K0, context4, true);
                            s21Var.m26608i(x96.m31732M0(2131751690, null), false, true);
                            s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: r26

                                /* renamed from: b */
                                public final /* synthetic */ C1491rc f64579b;

                                {
                                    this.f64579b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view13) {
                                    byte b52 = b6;
                                    C1491rc c1491rc = this.f64579b;
                                    switch (b52) {
                                        case 0:
                                            z26 z26Var2 = (z26) c1491rc.f65760d;
                                            el0.m6168z0(z26Var2.f6544q1, z26Var2.f6358K0, z26Var2.f91980U1, null);
                                            break;
                                        case 1:
                                            z26 z26Var3 = (z26) c1491rc.f65760d;
                                            AbstractC0361gm.m8900g(z26Var3.m33428X0());
                                            z26Var3.dismiss();
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8900g(((z26) c1491rc.f65760d).m33428X0());
                                            break;
                                        default:
                                            z26 z26Var4 = (z26) c1491rc.f65760d;
                                            z26Var4.f91971K2.run();
                                            z26Var4.dismiss();
                                            break;
                                    }
                                }
                            });
                            LinearLayout linearLayout2 = new LinearLayout(context4);
                            linearLayout2.addView(z26Var.f91961A2, zch.m34001q(-1, 44, 1.0f, 0, 0, 0, 4, 0));
                            linearLayout2.addView(s21Var, zch.m34001q(-1, 44, 1.0f, 0, 4, 0, 0, 0));
                            linearLayout.addView(linearLayout2, zch.m33995k(12.0f, 12.0f, 12.0f, 8.0f, -1, 44));
                        } else {
                            linearLayout.addView(z26Var.f92011z2, zch.m33995k(12.0f, 12.0f, 12.0f, 8.0f, -1, 48));
                        }
                        linearLayout.addView(dg6Var, zch.m33995k(0.0f, -5.0f, 0.0f, 0.0f, -1, 48));
                        linearLayout.addView(c56Var, zch.m33995k(12.0f, -6.0f, 12.0f, 17.0f, -1, -2));
                        frameLayout2 = linearLayout;
                        c0387hb = frameLayout2;
                        i2 = -2;
                        i3 = -1;
                        view5 = c0387hb;
                        break;
                    case 9:
                        view6 = new u26(z26Var, context4, z26Var.f6358K0);
                        i3 = -1;
                        i2 = -2;
                        view5 = view6;
                        break;
                    default:
                        x26 x26Var = new x26(z26Var, context4);
                        z26Var.f91983X1 = x26Var;
                        view6 = x26Var;
                        i3 = -1;
                        i2 = -2;
                        view5 = view6;
                        break;
                }
                return fk6.m7169i(view5, view5, i3, i2);
            case 11:
                wy6 wy6Var = (wy6) obj;
                boolean z4 = wy6Var.f84227a;
                if (i != 1) {
                    if (i == 2) {
                        y32 y32Var2 = new y32(viewGroup.getContext(), (byte) 13);
                        y32Var2.setTag(-33024);
                        y32Var = y32Var2;
                    } else if (i == 3) {
                        view7 = new View(viewGroup.getContext());
                    } else if (i != 4) {
                        view7 = new ky6(viewGroup.getContext(), wy6Var, z4);
                    } else {
                        AbstractC1224e abstractC1224e = wy6Var.f84233g;
                        ?? dj2Var = new dj2(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider(), b3);
                        if (wy6Var.f84224B) {
                            z8e.m33900h(w7e.f81467X5, abstractC1224e.getResourceProvider(), dj2Var);
                        }
                        dj2Var.m32960e(w7e.f81467X5, w7e.f81399U6, -1);
                        dj2Var.setViewType(15);
                        dj2Var.setMemberRequestButton(z4);
                        dj2Var.setIsSingleCell(true);
                        dj2Var.setItemsCount(1);
                        dj2Var.setTag(-33024);
                        y32Var = dj2Var;
                    }
                    view7 = y32Var;
                } else {
                    view7 = new View(viewGroup.getContext());
                }
                return new y49(view7);
            case 12:
                m37 m37Var = new m37(viewGroup.getContext());
                m37Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(50.0f)));
                return new y49(m37Var);
            case 13:
                s7e s7eVar7 = ((op7) obj).f51479f;
                Context context5 = viewGroup.getContext();
                if (i == 0) {
                    np7 np7Var = new np7(context5);
                    RadioButton radioButton = new RadioButton(context5);
                    np7Var.f47779b = radioButton;
                    radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
                    z8e.m33878N(radioButton, w7e.f81538a7, w7e.f81562b7, s7eVar7);
                    boolean z5 = x96.f85302a0;
                    np7Var.addView(radioButton, zch.m33988d(22, 22.0f, (z5 ? 5 : 3) | 16, z5 ? 0 : 20, 0.0f, z5 ? 20 : 0, 0.0f));
                    ce2 ce2Var = new ce2(24, s7eVar7, context5);
                    np7Var.f47780c = ce2Var;
                    int i12 = w7e.f81467X5;
                    ce2Var.m3408b(-1, i12, w7e.f81634e7);
                    ce2Var.setDrawUnchecked(false);
                    ce2Var.setDrawBackgroundAsArc(3);
                    boolean z6 = x96.f85302a0;
                    np7Var.addView(ce2Var, zch.m33988d(26, 26.0f, (z6 ? 5 : 3) | 16, z6 ? 0 : 18, 0.0f, z6 ? 18 : 0, 0.0f));
                    ce2Var.m3407a(true, false);
                    TextView textView7 = new TextView(context5);
                    np7Var.f47778a = textView7;
                    z8e.m33887W(textView7, w7e.f80937A6, s7eVar7);
                    tj8.m27906v(textView7, 1, 16.0f, 1, 1);
                    textView7.setSingleLine(true);
                    textView7.setEllipsize(TextUtils.TruncateAt.END);
                    textView7.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    boolean z7 = x96.f85302a0;
                    np7Var.addView(textView7, zch.m33988d(-2, -2.0f, (z7 ? 5 : 3) | 16, z7 ? 23 : 61, 0.0f, z7 ? 61 : 23, 0.0f));
                    z8e.m33900h(i12, s7eVar7, np7Var);
                    view8 = np7Var;
                } else if (i == 2) {
                    vx2 vx2Var = new vx2(70, s7eVar7, context5);
                    vx2Var.f80141d = (byte) 61;
                    z8e.m33900h(w7e.f81467X5, s7eVar7, vx2Var);
                    view8 = vx2Var;
                } else if (i != 3) {
                    ie5 ie5Var2 = new ie5(context5, s7eVar7);
                    z8e.m33900h(w7e.f81467X5, s7eVar7, ie5Var2);
                    view8 = ie5Var2;
                } else {
                    view8 = new y9a(context5, (kx8) null);
                }
                return fk6.m7169i(view8, view8, -1, -2);
            case 14:
                Context context6 = viewGroup.getContext();
                vk8 vk8Var = (vk8) obj;
                View mo11935Y0 = vk8Var.mo11935Y0(context6, i);
                if (mo11935Y0 != null) {
                    return fk6.m7169i(mo11935Y0, mo11935Y0, -1, -2);
                }
                if (i == 0) {
                    l8e l8eVar = new l8e((byte) 11, context6, this);
                    vk8Var.f79250m2 = l8eVar;
                    l8eVar.setOrientation(1);
                    View view13 = vk8Var.f79259v2;
                    if (view13 == null) {
                        vk8Var.f79249l2 = new b64(context6, b4, false ? 1 : 0, (byte) 3);
                        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        int i13 = w7e.f82054vk;
                        canvas.drawColor(jk2.m13434f(0.5f, w7e.m30895u0(i13, vk8Var.f6358K0), w7e.m30895u0(w7e.f81560b5, vk8Var.f6358K0)));
                        vk8Var.f79249l2.setBackgroundBitmap(createBitmap);
                        lq4 lq4Var = vk8Var.f79249l2.f79634b;
                        lq4Var.f41318z = i13;
                        lq4Var.f41286A = w7e.f82030uk;
                        lq4Var.m15837b();
                        l8eVar.addView(vk8Var.f79249l2, zch.m34002r(xm7.f86751o2, xm7.f86751o2, 1));
                    } else {
                        if (view13.getParent() != null) {
                            ((ViewGroup) vk8Var.f79259v2.getParent()).removeView(vk8Var.f79259v2);
                        }
                        vk8Var.mo14564V0(l8eVar);
                    }
                    if (vk8Var.f79226H2 == null) {
                        FrameLayout frameLayout5 = new FrameLayout(context6);
                        vk8Var.f79226H2 = frameLayout5;
                        frameLayout5.setClipChildren(false);
                        Integer num = vk8Var.f79252o2;
                        new PorterDuffColorFilter(num == null ? w7e.m30895u0(w7e.f81896p6, vk8Var.f6358K0) : num.intValue(), PorterDuff.Mode.SRC_IN);
                        vk8Var.f79227I2 = new c56[2];
                        int i14 = 0;
                        while (i14 < 2) {
                            vk8Var.f79227I2[i14] = new C0285ek(context6, vk8Var.f6358K0, (byte) 7);
                            vk8Var.f79227I2[i14].setVisibility(i14 == 0 ? 0 : 8);
                            vk8Var.f79227I2[i14].setTextSize(1, 16.0f);
                            vk8Var.f79227I2[i14].setTypeface(AbstractC0361gm.m8940o());
                            vk8Var.f79227I2[i14].setGravity(1);
                            z8e.m33887W(vk8Var.f79227I2[i14], w7e.f80937A6, vk8Var.f6358K0);
                            z8e.m33870F(vk8Var.f79227I2[i14], w7e.f81008D6, vk8Var.f6358K0);
                            vk8Var.f79226H2.addView(vk8Var.f79227I2[i14], zch.m33987c(-2.0f, -1));
                            i14++;
                        }
                    }
                    if (vk8Var.f79226H2.getParent() != null) {
                        ((ViewGroup) vk8Var.f79226H2.getParent()).removeView(vk8Var.f79226H2);
                    }
                    l8eVar.addView(vk8Var.f79226H2, zch.m34001q(-2, -2, 0.0f, 1, 40, 0, 40, 0));
                    if (vk8Var.f79228J2 == null) {
                        c56 c56Var2 = new c56(vk8Var.getContext(), vk8Var.f6358K0);
                        vk8Var.f79228J2 = c56Var2;
                        c56Var2.setTextSize(1, 14.0f);
                        vk8Var.f79228J2.setGravity(1);
                        z8e.m33887W(vk8Var.f79228J2, w7e.f80937A6, vk8Var.f6358K0);
                        z8e.m33870F(vk8Var.f79228J2, w7e.f81008D6, vk8Var.f6358K0);
                    }
                    if (vk8Var.f79228J2.getParent() != null) {
                        ((ViewGroup) vk8Var.f79228J2.getParent()).removeView(vk8Var.f79228J2);
                    }
                    l8eVar.addView(vk8Var.f79228J2, zch.m34001q(-1, -2, 0.0f, 0, 24, 9, 24, 20));
                    vk8Var.mo11936a1(false);
                    vk8Var.f79248k2 = new C1529sb(context6, (byte) 5);
                    xp5 xp5Var = new xp5((byte) 17, context6, this);
                    xp5Var.setClipChildren(false);
                    xp5Var.addView(vk8Var.f79248k2);
                    xp5Var.addView(l8eVar);
                    b64 b64Var = vk8Var.f79249l2;
                    view9 = xp5Var;
                    if (b64Var != null) {
                        b64Var.setStarParticlesView(vk8Var.f79248k2);
                        view9 = xp5Var;
                    }
                } else if (i == 2) {
                    int i15 = w7e.f81399U6;
                    y9a y9aVar2 = new y9a(context6, w7e.m30895u0(i15, vk8Var.f6358K0), 0);
                    z8e.m33900h(i15, vk8Var.f6358K0, y9aVar2);
                    view9 = y9aVar2;
                } else if (i == 3) {
                    view9 = new y32(context6, (byte) 21);
                } else if (i == 4) {
                    view9 = new C1480r1(context6, (byte) 0);
                } else if (i != 5) {
                    view9 = new uk8(this, context6, vk8Var.f6358K0);
                } else {
                    e5e e5eVar = new e5e(context6, vk8Var.f6358K0);
                    e5eVar.setBackground(true);
                    String m31732M0 = x96.m31732M0(2131749351, "GiftPremiumPrivacyPolicyAndTerms");
                    int i16 = w7e.f81336Rc;
                    final boolean z8 = false ? 1 : 0;
                    e5eVar.setText(AbstractC0361gm.m8794L2(AbstractC0361gm.m8829S2(m31732M0, i16, 0, new Runnable(this) { // from class: tk8

                        /* renamed from: b */
                        public final /* synthetic */ C1491rc f72544b;

                        {
                            this.f72544b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b7 = z8;
                            C1491rc c1491rc = this.f72544b;
                            switch (b7) {
                                case 0:
                                    by0.m2904u(((vk8) c1491rc.f65760d).f79251n2.getParentActivity(), x96.m31732M0(2131743578, null));
                                    break;
                                default:
                                    by0.m2904u(((vk8) c1491rc.f65760d).f79251n2.getParentActivity(), x96.m31732M0(2131746347, null));
                                    break;
                            }
                        }
                    }, null), AbstractC0361gm.m8829S2(x96.m31732M0(2131749352, "GiftPremiumPrivacyPolicy"), i16, 0, new Runnable(this) { // from class: tk8

                        /* renamed from: b */
                        public final /* synthetic */ C1491rc f72544b;

                        {
                            this.f72544b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b7 = b4;
                            C1491rc c1491rc = this.f72544b;
                            switch (b7) {
                                case 0:
                                    by0.m2904u(((vk8) c1491rc.f65760d).f79251n2.getParentActivity(), x96.m31732M0(2131743578, null));
                                    break;
                                default:
                                    by0.m2904u(((vk8) c1491rc.f65760d).f79251n2.getParentActivity(), x96.m31732M0(2131746347, null));
                                    break;
                            }
                        }
                    }, null), "%1$s"));
                    view9 = e5eVar;
                }
                view9.setLayoutParams(new a69(-1, -2));
                vk8Var.mo14563U0(i, view9);
                return new y49(view9);
            case 15:
                w39 w39Var = (w39) obj;
                Context context7 = viewGroup.getContext();
                if (i == 0) {
                    v39 v39Var = new v39(context7);
                    v39Var.m29752a(w39Var.f80609T1, w39Var.f80607R1);
                    view10 = v39Var;
                } else if (i != 1) {
                    view10 = i != 2 ? i != 3 ? new View(context7) : new t1a(context7, true, false, w39Var.f6358K0, true) : new ie5(context7, 22);
                } else {
                    int i17 = w7e.f81399U6;
                    View y9aVar3 = new y9a(context7, w7e.m30898v0(null, i17, false), 0);
                    z8e.m33900h(i17, null, y9aVar3);
                    view10 = y9aVar3;
                }
                return fk6.m7169i(view10, view10, -1, -2);
            case 16:
                mq9 mq9Var = (mq9) obj;
                if (i == 0) {
                    Context context8 = mq9Var.getContext();
                    C1480r1 c1480r12 = new C1480r1(b2, context8, z);
                    c1480r12.setOrientation(1);
                    ImageView imageView3 = new ImageView(context8);
                    imageView3.setScaleType(ImageView.ScaleType.CENTER);
                    imageView3.setImageResource(R.drawable.large_sms_code);
                    imageView3.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                    imageView3.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(80.0f), w7e.m30898v0(null, w7e.f82100xi, false)));
                    c1480r12.addView(imageView3, zch.m34004t(80, 80, 1, 0, 24, 0, 12));
                    TextView textView8 = new TextView(context8);
                    textView8.setTextSize(1, 20.0f);
                    textView8.setGravity(17);
                    textView8.setTextAlignment(4);
                    int i18 = w7e.f81608d5;
                    textView8.setTextColor(w7e.m30898v0(null, i18, false));
                    textView8.setTypeface(AbstractC0361gm.m8940o());
                    textView8.setText(x96.m31732M0(2131744805, null));
                    c1480r12.addView(textView8, zch.m34004t(-1, -2, 1, 50, 0, 50, 6));
                    TextView textView9 = new TextView(context8);
                    textView9.setTextSize(1, 14.0f);
                    textView9.setGravity(17);
                    textView9.setTextAlignment(4);
                    textView9.setTextColor(w7e.m30898v0(null, i18, false));
                    textView9.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131744806, null)));
                    textView9.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    c1480r12.addView(textView9, zch.m34004t(-1, -2, 1, 50, 0, 50, 20));
                    view11 = c1480r12;
                } else {
                    view11 = i == 1 ? new fx9(mq9Var, mq9Var.getContext()) : i == 3 ? new y32(mq9Var.getContext(), (byte) 24) : new lq9(mq9Var, mq9Var.getContext());
                }
                return new y49(view11);
            case 17:
                if (i == 0) {
                    frameLayout3 = new q55(viewGroup.getContext(), null);
                } else if (i == 1) {
                    Context context9 = viewGroup.getContext();
                    ?? nu9Var = new nu9(context9);
                    hca hcaVar = new hca(2, null, context9);
                    nu9Var.f48203a = hcaVar;
                    hcaVar.f26514r.setVisibility(8);
                    nu9Var.addView(hcaVar);
                    frameLayout3 = nu9Var;
                } else {
                    frameLayout3 = new ou9(0, null, viewGroup.getContext());
                }
                frameLayout3.setLayoutParams(new a69(-1, -2));
                return new y49(frameLayout3);
            case 18:
                return m25916L(viewGroup, i);
            case 19:
                return m25917M(viewGroup, i);
            case 20:
                return m25918N(viewGroup, i);
            case 21:
                return m25919O(viewGroup, i);
            default:
                dif difVar = (dif) obj;
                return new y49(new zhf(difVar.f12160I, difVar.f12161c));
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        switch (this.f65759c) {
            case 18:
                dv9 dv9Var = (dv9) this.f65760d;
                ArrayList arrayList = dv9Var.f13480r;
                int m18322b = o69Var.m18322b();
                if (m18322b >= 0 && m18322b < arrayList.size()) {
                    ((cv9) o69Var.f49577a).m4177a(((av9) arrayList.get(m18322b)).f3334a.f42361h == dv9Var.f13478h, false);
                    break;
                }
                break;
        }
    }

    /* renamed from: F */
    private final void m25910F(o69 o69Var, int i) {
    }

    /* renamed from: G */
    private final void m25911G(o69 o69Var, int i) {
    }
}
