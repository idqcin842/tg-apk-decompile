package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i2f {

    /* renamed from: a */
    public final int f29038a;

    /* renamed from: b */
    public final Class f29039b;

    /* renamed from: c */
    public final byte f29040c;

    /* renamed from: d */
    public final byte f29041d;

    /* renamed from: e */
    public final /* synthetic */ byte f29042e;

    /* JADX WARN: Multi-variable type inference failed */
    public i2f(int i, Class cls, int i2, int i3, byte b) {
        this.f29042e = b;
        this.f29038a = i;
        this.f29039b = cls;
        this.f29041d = i2;
        this.f29040c = i3;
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
    public final void m11395a(View view, Object obj) {
        Object tag;
        boolean z;
        boolean z2;
        boolean z3;
        int i = Build.VERSION.SDK_INT;
        byte b = this.f29042e;
        byte b2 = this.f29040c;
        if (i >= b2) {
            switch (b) {
                case 0:
                    p2f.m22301f(view, ((Boolean) obj).booleanValue());
                    break;
                case 1:
                    p2f.m22300e(view, (CharSequence) obj);
                    break;
                default:
                    p2f.m22299d(view, ((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.f29038a;
        if (i2 >= b2) {
            switch (b) {
                case 0:
                    tag = Boolean.valueOf(p2f.m22298c(view));
                    break;
                case 1:
                    tag = p2f.m22296a(view);
                    break;
                default:
                    tag = Boolean.valueOf(p2f.m22297b(view));
                    break;
            }
        } else {
            tag = view.getTag(i3);
            if (!this.f29039b.isInstance(tag)) {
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
            View.AccessibilityDelegate m28576e = u2f.m28576e(view);
            C1409p4 c1409p4 = m28576e != null ? m28576e instanceof C1117o4 ? ((C1117o4) m28576e).f49272a : new C1409p4(m28576e) : null;
            if (c1409p4 == null) {
                c1409p4 = new C1409p4();
            }
            u2f.m28583l(view, c1409p4);
            view.setTag(i3, obj);
            u2f.m28579h(this.f29041d, view);
        }
    }
}
