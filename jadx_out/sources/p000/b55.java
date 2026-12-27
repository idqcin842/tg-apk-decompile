package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b55 extends nde {

    /* renamed from: a */
    public final /* synthetic */ w55 f4564a;

    public b55(w55 w55Var) {
        this.f4564a = w55Var;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return true;
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        w55 w55Var = this.f4564a;
        r55 r55Var = w55Var.f79444E1;
        int i8 = r55Var.f62247x;
        if (i8 >= 0) {
            if (i == w55Var.f79503S4) {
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
        int i9 = r55Var.f62248y;
        if (i9 >= 0) {
            if (i == w55Var.f79555f5) {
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
        int i10 = r55Var.f62228E;
        if (i10 >= 0) {
            if (i == w55Var.f79559g5) {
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
        int i11 = r55Var.f62235L;
        if (i11 >= 0) {
            if (i == w55Var.f79499R4) {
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
        int i12 = r55Var.f62234K;
        if (i12 >= 0) {
            if (i == w55Var.f79551e5) {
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
        int i13 = r55Var.f62233J;
        if (i13 < 0 || i13 != i2 || i != w55Var.f79547d5) {
            int i14 = w55Var.f79636y2 - 1;
            int i15 = r55Var.f62230G - 1;
            if (i == i14) {
                if (i2 != i15) {
                    return false;
                }
            } else {
                if (i2 == i15) {
                    return false;
                }
                if (i2 >= r55Var.f62231H && i2 < r55Var.f62232I && i >= (i7 = w55Var.f79539b5) && i < w55Var.f79543c5) {
                    return ((ga2) w55Var.f79620u2.get(i - i7)).equals((ga2) w55Var.f79552f2.get(i2 - r55Var.f62231H));
                }
                if (i2 < r55Var.f62239d || i2 >= r55Var.f62240e || i < (i6 = w55Var.f79507T4) || i >= w55Var.f79511U4) {
                    if (i2 >= r55Var.f62241f && i2 < r55Var.f62242h && i >= (i5 = w55Var.f79515V4) && i < w55Var.f79519W4) {
                        return ((Long) w55Var.f79624v2.get(i - i5)).equals((Long) w55Var.f79489P2.f17846j.get(i2 - r55Var.f62241f));
                    }
                    if (i2 >= r55Var.f62243n && i2 < r55Var.f62244r && i >= (i4 = w55Var.f79523X4) && i < w55Var.f79527Y4) {
                        return ((Long) w55Var.f79628w2.get(i - i4)).equals((Long) w55Var.f79489P2.f17849m.get(i2 - r55Var.f62243n));
                    }
                    if (i2 < r55Var.f62245s || i2 >= r55Var.f62246w || i < (i3 = w55Var.f79531Z4) || i >= w55Var.f79535a5) {
                        return false;
                    }
                    return ((Long) w55Var.f79632x2.get(i - i3)).equals((Long) w55Var.f79489P2.f17848l.get(i2 - r55Var.f62245s));
                }
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) w55Var.f79616t2.get(i - i6);
                if (w07.m28785C1(groupCallParticipant.peer) != w07.m28785C1(((TLRPC.GroupCallParticipant) w55Var.f79489P2.f17843g.get(i2 - r55Var.f62239d)).peer)) {
                    return false;
                }
                if (i != i2 && groupCallParticipant.lastActiveDate != groupCallParticipant.active_date) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f4564a.f79444E1.f62230G;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f4564a.f79636y2;
    }
}
