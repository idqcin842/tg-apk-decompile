package p000;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class le5 extends AbstractC1630v1 {

    /* renamed from: a */
    public final /* synthetic */ byte f40384a;

    /* renamed from: b */
    public final ni0 f40385b;

    /* renamed from: c */
    public final Serializable f40386c;

    public le5() {
        this.f40384a = (byte) 1;
        this.f40385b = new ho5();
        this.f40386c = new ArrayList();
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        switch (this.f40384a) {
            case 1:
                ((ArrayList) this.f40386c).add(charSequence);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f A[LOOP:2: B:19:0x003b->B:21:0x003f, LOOP_END] */
    @Override // p000.AbstractC1630v1
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2293d() {
        int i;
        int i2;
        switch (this.f40384a) {
            case 1:
                ArrayList arrayList = (ArrayList) this.f40386c;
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
                    ((ho5) this.f40385b).f27648g = sb.toString();
                    break;
                } while (i2 == -1);
                StringBuilder sb2 = new StringBuilder();
                while (i < size + 1) {
                }
                ((ho5) this.f40385b).f27648g = sb2.toString();
                break;
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        byte b = this.f40384a;
        ni0 ni0Var = this.f40385b;
        switch (b) {
            case 0:
                return (ke5) ni0Var;
            default:
                return (ho5) ni0Var;
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: g */
    public final void mo7627g(qo5 qo5Var) {
        switch (this.f40384a) {
            case 0:
                qo5Var.mo16718a((String) this.f40386c, (ke5) this.f40385b);
                break;
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        switch (this.f40384a) {
            case 0:
                return null;
            default:
                if (pm3Var.f59652g >= 4) {
                    return new ci2(-1, pm3Var.f59648c + 4, false);
                }
                if (pm3Var.f59653h) {
                    return ci2.m3704a(pm3Var.f59650e);
                }
                return null;
        }
    }

    public le5(int i, String str) {
        this.f40384a = (byte) 0;
        ke5 ke5Var = new ke5();
        this.f40385b = ke5Var;
        ke5Var.f37263g = i;
        this.f40386c = str;
    }
}
