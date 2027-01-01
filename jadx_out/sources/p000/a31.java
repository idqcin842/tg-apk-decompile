package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a31 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f239a = 0;

    /* renamed from: b */
    public int f240b = 0;

    /* renamed from: c */
    public final int f241c;

    /* renamed from: d */
    public final /* synthetic */ Object f242d;

    public a31(j3g j3gVar) {
        this.f242d = j3gVar;
        this.f241c = j3gVar.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f239a) {
            case 0:
                if (this.f240b < this.f241c) {
                }
                break;
            case 1:
                if (this.f240b < this.f241c) {
                }
                break;
            case 2:
                if (this.f240b < this.f241c) {
                }
                break;
            case 3:
                if (this.f240b < this.f241c) {
                }
                break;
            case 4:
                if (this.f240b < this.f241c) {
                }
                break;
            default:
                if (this.f240b < this.f241c) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f239a;
        int i = this.f241c;
        Object obj = this.f242d;
        switch (b) {
            case 0:
                int i2 = this.f240b;
                if (i2 < i) {
                    this.f240b = i2 + 1;
                    return Byte.valueOf(((d31) obj).mo1902m(i2));
                }
                kp5.m14732m();
                return null;
            case 1:
                try {
                    int i3 = this.f240b;
                    this.f240b = i3 + 1;
                    return Byte.valueOf(((j3g) obj).m12927h(i3));
                } catch (IndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            case 2:
                int i4 = this.f240b;
                if (i4 < i) {
                    this.f240b = i4 + 1;
                    return Byte.valueOf(((tkg) obj).mo27956g(i4));
                }
                kp5.m14732m();
                return null;
            case 3:
                int i5 = this.f240b;
                if (i5 < i) {
                    this.f240b = i5 + 1;
                    return Byte.valueOf(((h0h) obj).mo9561g(i5));
                }
                kp5.m14732m();
                return null;
            case 4:
                int i6 = this.f240b;
                if (i6 < i) {
                    this.f240b = i6 + 1;
                    return Byte.valueOf(((i8h) obj).mo11571k(i6));
                }
                kp5.m14732m();
                return null;
            default:
                int i7 = this.f240b;
                if (i7 < i) {
                    this.f240b = i7 + 1;
                    return Byte.valueOf(((d3i) obj).mo4419g(i7));
                }
                kp5.m14732m();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f239a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public a31(tkg tkgVar) {
        this.f242d = tkgVar;
        this.f241c = tkgVar.mo27957h();
    }

    public a31(h0h h0hVar) {
        this.f242d = h0hVar;
        this.f241c = h0hVar.mo9563k();
    }

    public a31(d3i d3iVar) {
        this.f242d = d3iVar;
        this.f241c = d3iVar.mo4420h();
    }

    public a31(i8h i8hVar) {
        this.f242d = i8hVar;
        this.f241c = i8hVar.mo11570g();
    }

    public a31(d31 d31Var) {
        this.f242d = d31Var;
        this.f241c = d31Var.size();
    }
}
