package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b55 extends nde {
    public final /* synthetic */ w55 a;

    public b55(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return true;
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        w55 w55Var = this.a;
        r55 r55Var = w55Var.E1;
        int i8 = r55Var.x;
        if (i8 >= 0) {
            if (i == w55Var.S4) {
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
        int i9 = r55Var.y;
        if (i9 >= 0) {
            if (i == w55Var.f5) {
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
        int i10 = r55Var.E;
        if (i10 >= 0) {
            if (i == w55Var.g5) {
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
        int i11 = r55Var.L;
        if (i11 >= 0) {
            if (i == w55Var.R4) {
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
        int i12 = r55Var.K;
        if (i12 >= 0) {
            if (i == w55Var.e5) {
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
        int i13 = r55Var.J;
        if (i13 < 0 || i13 != i2 || i != w55Var.d5) {
            int i14 = w55Var.y2 - 1;
            int i15 = r55Var.G - 1;
            if (i == i14) {
                if (i2 != i15) {
                    return false;
                }
            } else {
                if (i2 == i15) {
                    return false;
                }
                if (i2 >= r55Var.H && i2 < r55Var.I && i >= (i7 = w55Var.b5) && i < w55Var.c5) {
                    return ((ga2) w55Var.u2.get(i - i7)).equals((ga2) w55Var.f2.get(i2 - r55Var.H));
                }
                if (i2 < r55Var.d || i2 >= r55Var.e || i < (i6 = w55Var.T4) || i >= w55Var.U4) {
                    if (i2 >= r55Var.f && i2 < r55Var.h && i >= (i5 = w55Var.V4) && i < w55Var.W4) {
                        return ((Long) w55Var.v2.get(i - i5)).equals((Long) w55Var.P2.j.get(i2 - r55Var.f));
                    }
                    if (i2 >= r55Var.n && i2 < r55Var.r && i >= (i4 = w55Var.X4) && i < w55Var.Y4) {
                        return ((Long) w55Var.w2.get(i - i4)).equals((Long) w55Var.P2.m.get(i2 - r55Var.n));
                    }
                    if (i2 < r55Var.s || i2 >= r55Var.w || i < (i3 = w55Var.Z4) || i >= w55Var.a5) {
                        return false;
                    }
                    return ((Long) w55Var.x2.get(i - i3)).equals((Long) w55Var.P2.l.get(i2 - r55Var.s));
                }
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) w55Var.t2.get(i - i6);
                if (w07.C1(groupCallParticipant.peer) != w07.C1(((TLRPC.GroupCallParticipant) w55Var.P2.g.get(i2 - r55Var.d)).peer)) {
                    return false;
                }
                if (i != i2 && groupCallParticipant.lastActiveDate != groupCallParticipant.active_date) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.nde
    public final int c() {
        return this.a.E1.G;
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a.y2;
    }
}
