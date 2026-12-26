package defpackage;

import android.animation.ValueAnimator;
import android.view.VelocityTracker;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ig9 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lg9 b;

    public /* synthetic */ ig9(lg9 lg9Var, byte b) {
        this.a = b;
        this.b = lg9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2;
        sh0 sh0Var;
        sh0 sh0Var2;
        TL_iv.pageBlockSlideshow pageblockslideshow;
        byte b = this.a;
        final byte b2 = 1;
        final lg9 lg9Var = this.b;
        final byte b3 = 0;
        switch (b) {
            case 0:
                ArrayList arrayList = lg9Var.F;
                int indexOf = arrayList.indexOf(view);
                if (lg9Var.O != null && lg9Var.a != null) {
                    List o = lg9Var.o();
                    if (indexOf >= 0 && indexOf < o.size() && indexOf < arrayList.size()) {
                        final qw6 qw6Var = (qw6) o.get(indexOf);
                        rq5 N1 = lg9Var.O.a.q3.N1((View) arrayList.get(indexOf));
                        if (qw6Var.n) {
                            i = R.drawable.msg_spoiler_off;
                            i2 = 2131751388;
                        } else {
                            i = R.drawable.msg_spoiler;
                            i2 = 2131751112;
                        }
                        N1.b(i, s76.M0(i2, null), new Runnable() { // from class: jg9
                            @Override // java.lang.Runnable
                            public final void run() {
                                sh0 sh0Var3;
                                sh0 sh0Var4;
                                byte b4 = b3;
                                qw6 qw6Var2 = qw6Var;
                                lg9 lg9Var2 = lg9Var;
                                switch (b4) {
                                    case 0:
                                        hf9 hf9Var = lg9Var2.O;
                                        if (hf9Var != null && (sh0Var3 = lg9Var2.a) != null) {
                                            of9 of9Var = hf9Var.a;
                                            ce9 ce9Var = of9Var.S3;
                                            if (ce9Var != null) {
                                                ce9Var.d();
                                            }
                                            qw6Var2.n = !qw6Var2.n;
                                            TL_iv.PageBlock Q3 = of9.Q3(sh0Var3, qw6Var2);
                                            if (Q3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) Q3).spoiler = qw6Var2.n;
                                            } else if (Q3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) Q3).spoiler = qw6Var2.n;
                                            }
                                            of9Var.v4(sh0Var3);
                                            ce9 ce9Var2 = of9Var.S3;
                                            if (ce9Var2 != null) {
                                                ce9Var2.h();
                                            }
                                            of9Var.q3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        hf9 hf9Var2 = lg9Var2.O;
                                        if (hf9Var2 != null && (sh0Var4 = lg9Var2.a) != null) {
                                            hf9Var2.a.u2(sh0Var4, qw6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, false);
                        N1.b(R.drawable.msg_delete, s76.M0(2131751556, null), new Runnable() { // from class: jg9
                            @Override // java.lang.Runnable
                            public final void run() {
                                sh0 sh0Var3;
                                sh0 sh0Var4;
                                byte b4 = b2;
                                qw6 qw6Var2 = qw6Var;
                                lg9 lg9Var2 = lg9Var;
                                switch (b4) {
                                    case 0:
                                        hf9 hf9Var = lg9Var2.O;
                                        if (hf9Var != null && (sh0Var3 = lg9Var2.a) != null) {
                                            of9 of9Var = hf9Var.a;
                                            ce9 ce9Var = of9Var.S3;
                                            if (ce9Var != null) {
                                                ce9Var.d();
                                            }
                                            qw6Var2.n = !qw6Var2.n;
                                            TL_iv.PageBlock Q3 = of9.Q3(sh0Var3, qw6Var2);
                                            if (Q3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) Q3).spoiler = qw6Var2.n;
                                            } else if (Q3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) Q3).spoiler = qw6Var2.n;
                                            }
                                            of9Var.v4(sh0Var3);
                                            ce9 ce9Var2 = of9Var.S3;
                                            if (ce9Var2 != null) {
                                                ce9Var2.h();
                                            }
                                            of9Var.q3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        hf9 hf9Var2 = lg9Var2.O;
                                        if (hf9Var2 != null && (sh0Var4 = lg9Var2.a) != null) {
                                            hf9Var2.a.u2(sh0Var4, qw6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, true);
                        N1.d0(0.0f, -nl.M(38.0f));
                        if (lg9Var.I) {
                            N1.u = false;
                            N1.v = true;
                            N1.s = (short) 0;
                        }
                        N1.c0();
                        break;
                    }
                }
                break;
            case 1:
                hf9 hf9Var = lg9Var.O;
                if (hf9Var != null && (sh0Var = lg9Var.a) != null) {
                    of9 of9Var = hf9Var.a;
                    of9Var.k4 = sh0Var;
                    of9Var.q3.T(0);
                    break;
                }
                break;
            default:
                hf9 hf9Var2 = lg9Var.O;
                if (hf9Var2 != null && (sh0Var2 = lg9Var.a) != null) {
                    of9 of9Var2 = hf9Var2.a;
                    if (of9.E3(sh0Var2.b)) {
                        ce9 ce9Var = of9Var2.S3;
                        if (ce9Var != null) {
                            ce9Var.d();
                        }
                        ArrayList<TL_iv.PageBlock> j3 = of9.j3(sh0Var2.b);
                        TL_iv.PageBlock pageBlock = sh0Var2.b;
                        TL_iv.PageCaption pageCaption = pageBlock.caption;
                        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                            TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                            if (j3 == null) {
                                j3 = new ArrayList<>();
                            }
                            pageblockcollage.items = j3;
                            pageblockcollage.caption = pageCaption;
                            pageblockslideshow = pageblockcollage;
                        } else {
                            TL_iv.pageBlockSlideshow pageblockslideshow2 = new TL_iv.pageBlockSlideshow();
                            if (j3 == null) {
                                j3 = new ArrayList<>();
                            }
                            pageblockslideshow2.items = j3;
                            pageblockslideshow2.caption = pageCaption;
                            pageblockslideshow = pageblockslideshow2;
                        }
                        sh0Var2.b = pageblockslideshow;
                        ce9 ce9Var2 = of9Var2.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.h();
                        }
                        View J1 = of9Var2.J1(sh0Var2);
                        if (J1 instanceof lg9) {
                            lg9 lg9Var2 = (lg9) J1;
                            ValueAnimator valueAnimator = lg9Var2.j0;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                                lg9Var2.j0 = null;
                            }
                            if (lg9Var2.getParent() != null) {
                                lg9Var2.getParent().requestDisallowInterceptTouchEvent(false);
                            }
                            VelocityTracker velocityTracker = lg9Var2.i0;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                lg9Var2.i0 = null;
                            }
                            lg9Var2.a0 = 0;
                            lg9Var2.b0 = 0.0f;
                            lg9Var2.q(true);
                            lg9Var2.requestLayout();
                            lg9Var2.invalidate();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
