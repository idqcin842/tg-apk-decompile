package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w66 extends kx9 {

    /* renamed from: d */
    public final /* synthetic */ byte f80833d;

    /* renamed from: e */
    public final /* synthetic */ View f80834e;

    public /* synthetic */ w66(View view, byte b) {
        this.f80833d = b;
        this.f80834e = view;
    }

    @Override // p000.kx9
    /* renamed from: a */
    public final boolean mo2405a() {
        return m30740i() > 0;
    }

    @Override // p000.kx9
    /* renamed from: b */
    public final boolean mo2406b() {
        return m30740i() < m30739h();
    }

    @Override // p000.kx9
    /* renamed from: c */
    public final void mo2407c(boolean z) {
        int i;
        int max;
        switch (this.f80833d) {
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
        int min = Math.min(m30739h(), Math.max(0, m30740i() + i));
        switch (this.f80833d) {
            case 0:
                mx9 mx9Var = ((y66) this.f80834e).f88567h;
                float f = min / 100.0f;
                mx9Var.f45309y.mo2348p(true, f);
                mx9Var.setProgress(f);
                break;
            case 1:
                if (((rc8) this.f80834e).f65814s.f55036j8 > 0 && (max = Math.max(0, Math.min(((rc8) this.f80834e).f65814s.f55036j8 - 1, min))) != ((rc8) this.f80834e).f65814s.f55027i8) {
                    rc8 rc8Var = (rc8) this.f80834e;
                    rc8Var.f65813r = rc8Var.f65814s.f55027i8;
                    ((rc8) this.f80834e).f65814s.f55027i8 = max;
                    ((rc8) this.f80834e).f65814s.m20721N();
                    ((rc8) this.f80834e).invalidate();
                    int i2 = ((rc8) this.f80834e).f65814s.f55027i8;
                    rc8 rc8Var2 = (rc8) this.f80834e;
                    if (i2 != rc8Var2.f65813r) {
                        rc8Var2.f65814s.m20849y1(1);
                        break;
                    }
                }
                break;
            default:
                ((yja) this.f80834e).setOption(min);
                break;
        }
    }

    @Override // p000.kx9
    /* renamed from: d */
    public final CharSequence mo13049d() {
        switch (this.f80833d) {
            case 1:
                StringBuilder sb = new StringBuilder(x96.m31732M0(2131754730, "AccDescrVideoQuality"));
                if (((rc8) this.f80834e).f65814s.f55036j8 > 0) {
                    sb.append(", ");
                    sb.append(((rc8) this.f80834e).f65814s.f55027i8 + 1);
                    sb.append(" / ");
                    sb.append(((rc8) this.f80834e).f65814s.f55036j8);
                }
                sb.append(", ");
                sb.append(((rc8) this.f80834e).f65811h);
                sb.append(" – ");
                sb.append(((rc8) this.f80834e).f65812n);
                return sb.toString();
            case 2:
                yja yjaVar = (yja) this.f80834e;
                int i = yjaVar.f90029M;
                String[] strArr = yjaVar.f90026J;
                if (i < strArr.length) {
                    return strArr[i];
                }
                return null;
            default:
                return super.mo13049d();
        }
    }

    @Override // p000.kx9
    /* renamed from: e */
    public final void mo2408e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.f80833d) {
            case 0:
                super.mo2408e(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setEnabled(true);
                break;
            default:
                super.mo2408e(view, accessibilityNodeInfo);
                break;
        }
    }

    /* renamed from: h */
    public final int m30739h() {
        switch (this.f80833d) {
            case 0:
                return 100;
            case 1:
                return Math.max(0, ((rc8) this.f80834e).f65814s.f55036j8 - 1);
            default:
                return ((yja) this.f80834e).f90026J.length - 1;
        }
    }

    /* renamed from: i */
    public final int m30740i() {
        switch (this.f80833d) {
            case 0:
                return rdh.m25975c();
            case 1:
                return ((rc8) this.f80834e).f65814s.f55027i8;
            default:
                return ((yja) this.f80834e).f90029M;
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f80833d) {
            case 0:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                StringBuilder sb = new StringBuilder(x96.m31732M0(2131748507, null));
                sb.append(", ");
                int m25975c = rdh.m25975c();
                if (m25975c <= 0) {
                    sb.append(x96.m31732M0(2131748515, null));
                } else if (m25975c >= 100) {
                    sb.append(x96.m31732M0(2131748514, null));
                } else {
                    sb.append(x96.m31752a0(null, null, 2131754844, Integer.valueOf(Math.round(m25975c))));
                }
                accessibilityEvent.setContentDescription(sb);
                ((y66) this.f80834e).setContentDescription(sb);
                break;
            default:
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                break;
        }
    }
}
