package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p46 extends hw9 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ View e;

    public /* synthetic */ p46(View view, byte b) {
        this.d = b;
        this.e = view;
    }

    @Override // defpackage.hw9
    public final boolean a() {
        return i() > 0;
    }

    @Override // defpackage.hw9
    public final boolean b() {
        return i() < h();
    }

    @Override // defpackage.hw9
    public final void c(boolean z) {
        int i;
        int max;
        switch (this.d) {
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
        int min = Math.min(h(), Math.max(0, i() + i));
        switch (this.d) {
            case 0:
                jw9 jw9Var = ((r46) this.e).h;
                float f = min / 100.0f;
                jw9Var.y.j(true, f);
                jw9Var.setProgress(f);
                break;
            case 1:
                if (((ab8) this.e).s.f8 > 0 && (max = Math.max(0, Math.min(((ab8) this.e).s.f8 - 1, min))) != ((ab8) this.e).s.e8) {
                    ab8 ab8Var = (ab8) this.e;
                    ab8Var.r = ab8Var.s.e8;
                    ((ab8) this.e).s.e8 = max;
                    ((ab8) this.e).s.N();
                    ((ab8) this.e).invalidate();
                    int i2 = ((ab8) this.e).s.e8;
                    ab8 ab8Var2 = (ab8) this.e;
                    if (i2 != ab8Var2.r) {
                        ab8Var2.s.x1(1);
                        break;
                    }
                }
                break;
            default:
                ((ija) this.e).setOption(min);
                break;
        }
    }

    @Override // defpackage.hw9
    public final CharSequence d() {
        switch (this.d) {
            case 1:
                StringBuilder sb = new StringBuilder(s76.M0(2131754730, "AccDescrVideoQuality"));
                if (((ab8) this.e).s.f8 > 0) {
                    sb.append(", ");
                    sb.append(((ab8) this.e).s.e8 + 1);
                    sb.append(" / ");
                    sb.append(((ab8) this.e).s.f8);
                }
                sb.append(", ");
                sb.append(((ab8) this.e).h);
                sb.append(" – ");
                sb.append(((ab8) this.e).n);
                return sb.toString();
            case 2:
                ija ijaVar = (ija) this.e;
                int i = ijaVar.J;
                String[] strArr = ijaVar.G;
                if (i < strArr.length) {
                    return strArr[i];
                }
                return null;
            default:
                return super.d();
        }
    }

    @Override // defpackage.hw9
    public final void e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.d) {
            case 0:
                super.e(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setEnabled(true);
                break;
            default:
                super.e(view, accessibilityNodeInfo);
                break;
        }
    }

    public final int h() {
        switch (this.d) {
            case 0:
                return 100;
            case 1:
                return Math.max(0, ((ab8) this.e).s.f8 - 1);
            default:
                return ((ija) this.e).G.length - 1;
        }
    }

    public final int i() {
        switch (this.d) {
            case 0:
                return l46.c();
            case 1:
                return ((ab8) this.e).s.e8;
            default:
                return ((ija) this.e).J;
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 0:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                StringBuilder sb = new StringBuilder(s76.M0(2131748612, null));
                sb.append(", ");
                int c = l46.c();
                if (c <= 0) {
                    sb.append(s76.M0(2131748620, null));
                } else if (c >= 100) {
                    sb.append(s76.M0(2131748619, null));
                } else {
                    sb.append(s76.a0(null, null, 2131754844, Integer.valueOf(Math.round(c))));
                }
                accessibilityEvent.setContentDescription(sb);
                ((r46) this.e).setContentDescription(sb);
                break;
            default:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }
}
