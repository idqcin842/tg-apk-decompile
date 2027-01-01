package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ra2 extends s59 {

    /* renamed from: c */
    public final /* synthetic */ byte f65297c;

    /* renamed from: d */
    public final /* synthetic */ Context f65298d;

    /* renamed from: e */
    public final /* synthetic */ Object f65299e;

    public /* synthetic */ ra2(byte b, Context context, Object obj) {
        this.f65297c = b;
        this.f65299e = obj;
        this.f65298d = context;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f65297c) {
            case 0:
                sa2 sa2Var = (sa2) this.f65299e;
                return (!sa2Var.f68870d.isEmpty() ? sa2Var.f68874n.size() + 1 : 0) + 2;
            default:
                return 14;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f65297c) {
            case 0:
                if (i == 0) {
                    return 3;
                }
                if (i == 1) {
                    return 0;
                }
                return i != 2 ? 2 : 1;
            default:
                return super.mo92d(i);
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        byte b = this.f65297c;
        Object obj = this.f65299e;
        switch (b) {
            case 0:
                View view = o69Var.f49577a;
                sa2 sa2Var = (sa2) obj;
                int mo92d = mo92d(i);
                if (mo92d == 0) {
                    f5e f5eVar = (f5e) view;
                    z8e.m33887W(f5eVar.getTextView(), w7e.f82040v6, null);
                    int i3 = sa2Var.f68876s;
                    if (i3 != 1) {
                        if (i3 != 0) {
                            if (i3 == 2) {
                                f5eVar.setText(x96.m31732M0(2131751352, null));
                                break;
                            }
                        } else {
                            f5eVar.setText(x96.m31732M0(2131751082, null));
                            break;
                        }
                    } else {
                        f5eVar.setText(x96.m31732M0(2131751070, null));
                        break;
                    }
                } else if (mo92d == 1) {
                    ((ie5) view).setText(x96.m31732M0(2131747387, null));
                    break;
                } else if (mo92d == 2) {
                    ueb uebVar = (ueb) sa2Var.f68874n.get(i - 3);
                    boolean contains = sa2Var.f68870d.contains(uebVar.reaction);
                    i2 = ((AbstractC1224e) sa2Var).currentAccount;
                    ((j90) view).m13031a(uebVar, contains, i2);
                    break;
                }
                break;
            default:
                zu7 zu7Var = (zu7) o69Var.f49577a;
                av7 av7Var = (av7) obj;
                zu7Var.getLayoutParams().height = ((av7Var.getHeight() - av7Var.getPaddingTop()) - av7Var.getPaddingBottom()) / 2;
                p68 p68Var = av7Var.f3330l3;
                if (p68Var != null) {
                    zu7Var.f94312a = p68Var.m22466b(i);
                    zu7Var.invalidate();
                    zu7Var.f94313b = av7Var.f3329k3 == i ? 1.0f : 0.0f;
                    zu7Var.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        byte b = this.f65297c;
        Context context = this.f65298d;
        Object obj = this.f65299e;
        switch (b) {
            case 0:
                sa2 sa2Var = (sa2) obj;
                if (i == 0) {
                    return new y49(new f5e(context));
                }
                if (i == 1) {
                    return new y49(new ie5(context, 23));
                }
                if (i != 3) {
                    return new y49(new j90(context, false, false));
                }
                FrameLayout frameLayout = new FrameLayout(context);
                AbstractC0361gm.m8764F2(sa2Var.f68875r);
                frameLayout.addView(sa2Var.f68875r);
                frameLayout.setLayoutParams(new a69(-1, -2));
                return new y49(frameLayout);
            default:
                return new y49(new zu7((av7) obj, context));
        }
    }
}
