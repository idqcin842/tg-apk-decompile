package p000;

import android.view.KeyEvent;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hf4 extends b4h {

    /* renamed from: a */
    public final /* synthetic */ byte f26768a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f26769b;

    public /* synthetic */ hf4(KeyEvent.Callback callback, byte b) {
        this.f26768a = b;
        this.f26769b = callback;
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        switch (this.f26768a) {
            case 0:
            case 1:
                return true;
            default:
                dv9 dv9Var = (dv9) this.f26769b;
                return ((av9) dv9Var.f13479n.get(i)).equals(dv9Var.f13480r.get(i2));
        }
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b = this.f26768a;
        KeyEvent.Callback callback = this.f26769b;
        switch (b) {
            case 0:
                mf4 mf4Var = (mf4) callback;
                kf4 kf4Var = (kf4) mf4Var.f43757j3.get(i);
                kf4 kf4Var2 = (kf4) mf4Var.f43756i3.get(i2);
                if (!kf4Var.m14406b(kf4Var2)) {
                    return false;
                }
                byte b2 = kf4Var.f37318d;
                if (b2 == 4) {
                    TLObject tLObject = kf4Var.f37320f;
                    if (tLObject instanceof ioc) {
                        TLObject tLObject2 = kf4Var2.f37320f;
                        if (tLObject2 instanceof ioc) {
                            if (((ioc) tLObject).f30950id != ((ioc) tLObject2).f30950id) {
                                return false;
                            }
                        }
                    }
                    if (!(tLObject instanceof kjb)) {
                        return false;
                    }
                    TLObject tLObject3 = kf4Var2.f37320f;
                    if (!(tLObject3 instanceof kjb) || ((kjb) tLObject).f37727id != ((kjb) tLObject3).f37727id) {
                        return false;
                    }
                } else {
                    if (b2 == 6) {
                        return kf4Var.f37317c.equals(kf4Var2.f37317c);
                    }
                    if (b2 != 7) {
                        return false;
                    }
                }
                return true;
            case 1:
                v85 v85Var = (v85) callback;
                q85 q85Var = v85Var.f77972H1;
                int i8 = q85Var.f62243x;
                if (i8 >= 0) {
                    if (i == v85Var.f78031V4) {
                        if (i2 != i8) {
                            if (i2 != i8) {
                                return false;
                            }
                        }
                        return true;
                    }
                    if (i2 == i8) {
                        return false;
                    }
                }
                int i9 = q85Var.f62244y;
                if (i9 >= 0) {
                    if (i == v85Var.f78083i5) {
                        if (i2 != i9) {
                            if (i2 != i9) {
                                return false;
                            }
                        }
                        return true;
                    }
                    if (i2 == i9) {
                        return false;
                    }
                }
                int i10 = q85Var.f62224H;
                if (i10 >= 0) {
                    if (i == v85Var.f78087j5) {
                        if (i2 != i10) {
                            if (i2 != i10) {
                                return false;
                            }
                        }
                        return true;
                    }
                    if (i2 == i10) {
                        return false;
                    }
                }
                int i11 = q85Var.f62231O;
                if (i11 >= 0) {
                    if (i == v85Var.f78027U4) {
                        if (i2 != i11) {
                            if (i2 != i11) {
                                return false;
                            }
                        }
                        return true;
                    }
                    if (i2 == i11) {
                        return false;
                    }
                }
                int i12 = q85Var.f62230N;
                if (i12 >= 0) {
                    if (i == v85Var.f78079h5) {
                        if (i2 != i12) {
                            if (i2 != i12) {
                                return false;
                            }
                        }
                        return true;
                    }
                    if (i2 == i12) {
                        return false;
                    }
                }
                int i13 = q85Var.f62229M;
                if (i13 < 0 || i13 != i2 || i != v85Var.f78075g5) {
                    int i14 = v85Var.f77949B2 - 1;
                    int i15 = q85Var.f62226J - 1;
                    if (i == i14) {
                        if (i2 != i15) {
                            return false;
                        }
                    } else {
                        if (i2 == i15) {
                            return false;
                        }
                        if (i2 >= q85Var.f62227K && i2 < q85Var.f62228L && i >= (i7 = v85Var.f78067e5) && i < v85Var.f78071f5) {
                            return ((ha2) v85Var.f78148x2.get(i - i7)).equals((ha2) v85Var.f78080i2.get(i2 - q85Var.f62227K));
                        }
                        if (i2 < q85Var.f62235d || i2 >= q85Var.f62236e || i < (i6 = v85Var.f78035W4) || i >= v85Var.f78039X4) {
                            if (i2 >= q85Var.f62237f && i2 < q85Var.f62238h && i >= (i5 = v85Var.f78043Y4) && i < v85Var.f78047Z4) {
                                return ((Long) v85Var.f78152y2.get(i - i5)).equals((Long) v85Var.f78017S2.f21601j.get(i2 - q85Var.f62237f));
                            }
                            if (i2 >= q85Var.f62239n && i2 < q85Var.f62240r && i >= (i4 = v85Var.f78051a5) && i < v85Var.f78055b5) {
                                return ((Long) v85Var.f78156z2.get(i - i4)).equals((Long) v85Var.f78017S2.f21604m.get(i2 - q85Var.f62239n));
                            }
                            if (i2 < q85Var.f62241s || i2 >= q85Var.f62242w || i < (i3 = v85Var.f78059c5) || i >= v85Var.f78063d5) {
                                return false;
                            }
                            return ((Long) v85Var.f77945A2.get(i - i3)).equals((Long) v85Var.f78017S2.f21603l.get(i2 - q85Var.f62241s));
                        }
                        upb upbVar = (upb) v85Var.f78144w2.get(i - i6);
                        if (h27.m9636G1(upbVar.peer) != h27.m9636G1(((upb) v85Var.f78017S2.f21598g.get(i2 - q85Var.f62235d)).peer)) {
                            return false;
                        }
                        if (i != i2 && upbVar.lastActiveDate != upbVar.active_date) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                dv9 dv9Var = (dv9) callback;
                return ((av9) dv9Var.f13479n.get(i)).f3334a.f42361h == ((av9) dv9Var.f13480r.get(i2)).f3334a.f42361h;
        }
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        byte b = this.f26768a;
        KeyEvent.Callback callback = this.f26769b;
        switch (b) {
            case 0:
                return ((mf4) callback).f43756i3.size();
            case 1:
                return ((v85) callback).f77972H1.f62226J;
            default:
                return ((dv9) callback).f13480r.size();
        }
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        byte b = this.f26768a;
        KeyEvent.Callback callback = this.f26769b;
        switch (b) {
            case 0:
                return ((mf4) callback).f43757j3.size();
            case 1:
                return ((v85) callback).f77949B2;
            default:
                return ((dv9) callback).f13479n.size();
        }
    }
}
