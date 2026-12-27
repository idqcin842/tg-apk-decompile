package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class adc {

    /* renamed from: a */
    public final int f1560a;

    /* renamed from: b */
    public final Class f1561b;

    /* renamed from: c */
    public final byte f1562c;

    /* renamed from: d */
    public final byte f1563d;

    /* renamed from: e */
    public final /* synthetic */ byte f1564e;

    /* JADX WARN: Multi-variable type inference failed */
    public adc(int i, Class cls, int i2, int i3, byte b) {
        this.f1564e = b;
        this.f1560a = i;
        this.f1561b = cls;
        this.f1563d = i2;
        this.f1562c = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r0 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a0, code lost:
    
        r2 = !r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r0 == r1) goto L46;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m806a(View view, Object obj) {
        Object tag;
        boolean z;
        boolean z2;
        boolean z3;
        int i = Build.VERSION.SDK_INT;
        byte b = this.f1564e;
        byte b2 = this.f1562c;
        if (i >= b2) {
            switch (b) {
                case 0:
                    hdc.m10483f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    hdc.m10482e(view, (CharSequence) obj);
                    break;
                default:
                    hdc.m10481d(view, ((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.f1560a;
        if (i2 >= b2) {
            switch (b) {
                case 0:
                    tag = Boolean.valueOf(hdc.m10480c(view));
                    break;
                case 1:
                    tag = hdc.m10478a(view);
                    break;
                default:
                    tag = Boolean.valueOf(hdc.m10479b(view));
                    break;
            }
        } else {
            tag = view.getTag(i3);
            if (!this.f1561b.isInstance(tag)) {
                tag = null;
            }
        }
        boolean z4 = false;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) tag;
                Boolean bool2 = (Boolean) obj;
                boolean z5 = bool != null && bool.booleanValue();
                if (bool2 != null && bool2.booleanValue()) {
                    z = true;
                    break;
                } else {
                    z = false;
                    break;
                }
                break;
            case 1:
                z2 = !TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                break;
            default:
                Boolean bool3 = (Boolean) tag;
                Boolean bool4 = (Boolean) obj;
                boolean z6 = bool3 != null && bool3.booleanValue();
                if (bool4 != null && bool4.booleanValue()) {
                    z3 = true;
                    break;
                } else {
                    z3 = false;
                    break;
                }
        }
        if (z2) {
            View.AccessibilityDelegate m15537e = mdc.m15537e(view);
            C1414p4 c1414p4 = m15537e != null ? m15537e instanceof C1117o4 ? ((C1117o4) m15537e).f47754a : new C1414p4(m15537e) : null;
            if (c1414p4 == null) {
                c1414p4 = new C1414p4();
            }
            mdc.m15544l(view, c1414p4);
            view.setTag(i3, obj);
            mdc.m15540h(this.f1563d, view);
        }
    }
}
