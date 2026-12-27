package p000;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc5 extends AbstractC1672w1 {

    /* renamed from: a */
    public final /* synthetic */ byte f5309a;

    /* renamed from: b */
    public final nh0 f5310b;

    /* renamed from: c */
    public final Serializable f5311c;

    public bc5() {
        this.f5309a = (byte) 1;
        this.f5310b = new wl5();
        this.f5311c = new ArrayList();
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        switch (this.f5309a) {
            case 1:
                ((ArrayList) this.f5311c).add(charSequence);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f A[LOOP:2: B:19:0x003b->B:21:0x003f, LOOP_END] */
    @Override // p000.AbstractC1672w1
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2604d() {
        int i;
        int i2;
        switch (this.f5309a) {
            case 1:
                ArrayList arrayList = (ArrayList) this.f5311c;
                int size = arrayList.size();
                do {
                    size--;
                    if (size >= 0) {
                        CharSequence charSequence = (CharSequence) arrayList.get(size);
                        int length = charSequence.length();
                        i2 = 0;
                        while (true) {
                            if (i2 < length) {
                                char charAt = charSequence.charAt(i2);
                                if (charAt != ' ') {
                                    switch (charAt) {
                                    }
                                }
                                i2++;
                            } else {
                                i2 = -1;
                            }
                        }
                    }
                    StringBuilder sb = new StringBuilder();
                    for (i = 0; i < size + 1; i++) {
                        sb.append((CharSequence) arrayList.get(i));
                        sb.append('\n');
                    }
                    ((wl5) this.f5310b).f80809g = sb.toString();
                    break;
                } while (i2 == -1);
                StringBuilder sb2 = new StringBuilder();
                while (i < size + 1) {
                }
                ((wl5) this.f5310b).f80809g = sb2.toString();
                break;
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        byte b = this.f5309a;
        nh0 nh0Var = this.f5310b;
        switch (b) {
            case 0:
                return (ac5) nh0Var;
            default:
                return (wl5) nh0Var;
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: g */
    public final void mo2606g(fm5 fm5Var) {
        switch (this.f5309a) {
            case 0:
                fm5Var.mo6564a((String) this.f5311c, (ac5) this.f5310b);
                break;
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        switch (this.f5309a) {
            case 0:
                return null;
            default:
                if (al3Var.f2281g >= 4) {
                    return new ai2(-1, al3Var.f2277c + 4, false);
                }
                if (al3Var.f2282h) {
                    return ai2.m1020a(al3Var.f2279e);
                }
                return null;
        }
    }

    public bc5(int i, String str) {
        this.f5309a = (byte) 0;
        ac5 ac5Var = new ac5();
        this.f5310b = ac5Var;
        ac5Var.f1401g = i;
        this.f5311c = str;
    }
}
