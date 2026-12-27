package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p46 extends hw9 {

    /* renamed from: d */
    public final /* synthetic */ byte f56094d;

    /* renamed from: e */
    public final /* synthetic */ View f56095e;

    public /* synthetic */ p46(View view, byte b) {
        this.f56094d = b;
        this.f56095e = view;
    }

    @Override // p000.hw9
    /* renamed from: a */
    public final boolean mo11145a() {
        return m21477i() > 0;
    }

    @Override // p000.hw9
    /* renamed from: b */
    public final boolean mo11146b() {
        return m21477i() < m21476h();
    }

    @Override // p000.hw9
    /* renamed from: c */
    public final void mo11147c(boolean z) {
        int i;
        int max;
        switch (this.f56094d) {
            case 0:
                i = 5;
                break;
            default:
                i = 1;
                break;
        }
        if (z) {
            i *= -1;
        }
        int min = Math.min(m21476h(), Math.max(0, m21477i() + i));
        switch (this.f56094d) {
            case 0:
                jw9 jw9Var = ((r46) this.f56095e).f62168h;
                float f = min / 100.0f;
                jw9Var.f35316y.mo1122j(true, f);
                jw9Var.setProgress(f);
                break;
            case 1:
                if (((ab8) this.f56095e).f1317s.f53118f8 > 0 && (max = Math.max(0, Math.min(((ab8) this.f56095e).f1317s.f53118f8 - 1, min))) != ((ab8) this.f56095e).f1317s.f53108e8) {
                    ab8 ab8Var = (ab8) this.f56095e;
                    ab8Var.f1316r = ab8Var.f1317s.f53108e8;
                    ((ab8) this.f56095e).f1317s.f53108e8 = max;
                    ((ab8) this.f56095e).f1317s.m19699N();
                    ((ab8) this.f56095e).invalidate();
                    int i2 = ((ab8) this.f56095e).f1317s.f53108e8;
                    ab8 ab8Var2 = (ab8) this.f56095e;
                    if (i2 != ab8Var2.f1316r) {
                        ab8Var2.f1317s.m19822x1(1);
                        break;
                    }
                }
                break;
            default:
                ((ija) this.f56095e).setOption(min);
                break;
        }
    }

    @Override // p000.hw9
    /* renamed from: d */
    public final CharSequence mo11148d() {
        switch (this.f56094d) {
            case 1:
                StringBuilder sb = new StringBuilder(s76.m24195M0(2131754730, "AccDescrVideoQuality"));
                if (((ab8) this.f56095e).f1317s.f53118f8 > 0) {
                    sb.append(", ");
                    sb.append(((ab8) this.f56095e).f1317s.f53108e8 + 1);
                    sb.append(" / ");
                    sb.append(((ab8) this.f56095e).f1317s.f53118f8);
                }
                sb.append(", ");
                sb.append(((ab8) this.f56095e).f1314h);
                sb.append(" – ");
                sb.append(((ab8) this.f56095e).f1315n);
                return sb.toString();
            case 2:
                ija ijaVar = (ija) this.f56095e;
                int i = ijaVar.f30208J;
                String[] strArr = ijaVar.f30205G;
                if (i < strArr.length) {
                    return strArr[i];
                }
                return null;
            default:
                return super.mo11148d();
        }
    }

    @Override // p000.hw9
    /* renamed from: e */
    public final void mo11149e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f56094d) {
            case 0:
                super.mo11149e(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setEnabled(true);
                break;
            default:
                super.mo11149e(view, accessibilityNodeInfo);
                break;
        }
    }

    /* renamed from: h */
    public final int m21476h() {
        switch (this.f56094d) {
            case 0:
                return 100;
            case 1:
                return Math.max(0, ((ab8) this.f56095e).f1317s.f53118f8 - 1);
            default:
                return ((ija) this.f56095e).f30205G.length - 1;
        }
    }

    /* renamed from: i */
    public final int m21477i() {
        switch (this.f56094d) {
            case 0:
                return l46.m14610c();
            case 1:
                return ((ab8) this.f56095e).f1317s.f53108e8;
            default:
                return ((ija) this.f56095e).f30208J;
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f56094d) {
            case 0:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                StringBuilder sb = new StringBuilder(s76.m24195M0(2131748612, null));
                sb.append(", ");
                int m14610c = l46.m14610c();
                if (m14610c <= 0) {
                    sb.append(s76.m24195M0(2131748620, null));
                } else if (m14610c >= 100) {
                    sb.append(s76.m24195M0(2131748619, null));
                } else {
                    sb.append(s76.m24215a0(null, null, 2131754844, Integer.valueOf(Math.round(m14610c))));
                }
                accessibilityEvent.setContentDescription(sb);
                ((r46) this.f56095e).setContentDescription(sb);
                break;
            default:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }
}
