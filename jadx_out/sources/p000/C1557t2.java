package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t2 */
/* loaded from: classes.dex */
public class C1557t2 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f70953a;

    /* renamed from: b */
    public int f70954b;

    /* renamed from: c */
    public final Object f70955c;

    public C1557t2(Object[] objArr) {
        this.f70953a = (byte) 1;
        objArr.getClass();
        this.f70955c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.f70953a;
        Object obj = this.f70955c;
        switch (b) {
            case 0:
                if (this.f70954b < ((AbstractC1668w2) obj).mo18681c()) {
                    break;
                }
                break;
            case 1:
                if (this.f70954b < ((Object[]) obj).length) {
                    break;
                }
                break;
            default:
                if (this.f70954b < ((b00) obj).f3692a) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f70953a;
        Object obj = this.f70955c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    kp5.m14732m();
                    return null;
                }
                int i = this.f70954b;
                this.f70954b = i + 1;
                return ((AbstractC1668w2) obj).get(i);
            case 1:
                try {
                    int i2 = this.f70954b;
                    this.f70954b = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.f70954b--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                b00 b00Var = (b00) obj;
                String[] strArr = b00Var.f3694c;
                int i3 = this.f70954b;
                String str = strArr[i3];
                String str2 = b00Var.f3693b[i3];
                if (str == null) {
                    str = "";
                }
                a00 a00Var = new a00();
                if (str2 == null) {
                    kp5.m14729j("Object must not be null");
                    return null;
                }
                a00Var.f4a = str2.trim();
                if (str2.length() == 0) {
                    kp5.m14729j("String must not be empty");
                    return null;
                }
                a00Var.f5b = str;
                a00Var.f6c = b00Var;
                this.f70954b++;
                return a00Var;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f70953a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                b00 b00Var = (b00) this.f70955c;
                int i = this.f70954b;
                int i2 = i - 1;
                this.f70954b = i2;
                int i3 = b00Var.f3692a;
                if (i2 >= i3) {
                    kp5.m14729j("Must be false");
                    return;
                }
                int i4 = (i3 - i2) - 1;
                if (i4 > 0) {
                    String[] strArr = b00Var.f3693b;
                    System.arraycopy(strArr, i, strArr, i2, i4);
                    String[] strArr2 = b00Var.f3694c;
                    System.arraycopy(strArr2, i, strArr2, i2, i4);
                }
                int i5 = b00Var.f3692a - 1;
                b00Var.f3692a = i5;
                b00Var.f3693b[i5] = null;
                b00Var.f3694c[i5] = null;
                return;
        }
    }

    public C1557t2(AbstractC1668w2 abstractC1668w2) {
        this.f70953a = (byte) 0;
        this.f70955c = abstractC1668w2;
    }

    public C1557t2(b00 b00Var) {
        this.f70953a = (byte) 2;
        this.f70955c = b00Var;
        this.f70954b = 0;
    }
}
