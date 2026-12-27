package p000;

import android.animation.ValueAnimator;
import android.view.VelocityTracker;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ig9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30023a;

    /* renamed from: b */
    public final /* synthetic */ lg9 f30024b;

    public /* synthetic */ ig9(lg9 lg9Var, byte b) {
        this.f30023a = b;
        this.f30024b = lg9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int i2;
        sh0 sh0Var;
        sh0 sh0Var2;
        TL_iv.pageBlockSlideshow pageblockslideshow;
        byte b = this.f30023a;
        final byte b2 = 1;
        final lg9 lg9Var = this.f30024b;
        final byte b3 = 0;
        switch (b) {
            case 0:
                ArrayList arrayList = lg9Var.f39280F;
                int indexOf = arrayList.indexOf(view);
                if (lg9Var.f39289O != null && lg9Var.f5318a != null) {
                    List m14861o = lg9Var.m14861o();
                    if (indexOf >= 0 && indexOf < m14861o.size() && indexOf < arrayList.size()) {
                        final qw6 qw6Var = (qw6) m14861o.get(indexOf);
                        rq5 mo15605N1 = lg9Var.f39289O.f26960a.f48839q3.mo15605N1((View) arrayList.get(indexOf));
                        if (qw6Var.f61299n) {
                            i = R.drawable.msg_spoiler_off;
                            i2 = 2131751388;
                        } else {
                            i = R.drawable.msg_spoiler;
                            i2 = 2131751112;
                        }
                        mo15605N1.m23792b(i, s76.m24195M0(i2, null), new Runnable() { // from class: jg9
                            @Override // java.lang.Runnable
                            public final void run() {
                                sh0 sh0Var3;
                                sh0 sh0Var4;
                                byte b4 = b3;
                                qw6 qw6Var2 = qw6Var;
                                lg9 lg9Var2 = lg9Var;
                                switch (b4) {
                                    case 0:
                                        hf9 hf9Var = lg9Var2.f39289O;
                                        if (hf9Var != null && (sh0Var3 = lg9Var2.f5318a) != null) {
                                            of9 of9Var = hf9Var.f26960a;
                                            ce9 ce9Var = of9Var.f48813S3;
                                            if (ce9Var != null) {
                                                ce9Var.m4005d();
                                            }
                                            qw6Var2.f61299n = !qw6Var2.f61299n;
                                            TL_iv.PageBlock m17474Q3 = of9.m17474Q3(sh0Var3, qw6Var2);
                                            if (m17474Q3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) m17474Q3).spoiler = qw6Var2.f61299n;
                                            } else if (m17474Q3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) m17474Q3).spoiler = qw6Var2.f61299n;
                                            }
                                            of9Var.m17634v4(sh0Var3);
                                            ce9 ce9Var2 = of9Var.f48813S3;
                                            if (ce9Var2 != null) {
                                                ce9Var2.m4008h();
                                            }
                                            of9Var.f48839q3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        hf9 hf9Var2 = lg9Var2.f39289O;
                                        if (hf9Var2 != null && (sh0Var4 = lg9Var2.f5318a) != null) {
                                            hf9Var2.f26960a.m17629u2(sh0Var4, qw6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, false);
                        mo15605N1.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new Runnable() { // from class: jg9
                            @Override // java.lang.Runnable
                            public final void run() {
                                sh0 sh0Var3;
                                sh0 sh0Var4;
                                byte b4 = b2;
                                qw6 qw6Var2 = qw6Var;
                                lg9 lg9Var2 = lg9Var;
                                switch (b4) {
                                    case 0:
                                        hf9 hf9Var = lg9Var2.f39289O;
                                        if (hf9Var != null && (sh0Var3 = lg9Var2.f5318a) != null) {
                                            of9 of9Var = hf9Var.f26960a;
                                            ce9 ce9Var = of9Var.f48813S3;
                                            if (ce9Var != null) {
                                                ce9Var.m4005d();
                                            }
                                            qw6Var2.f61299n = !qw6Var2.f61299n;
                                            TL_iv.PageBlock m17474Q3 = of9.m17474Q3(sh0Var3, qw6Var2);
                                            if (m17474Q3 instanceof TL_iv.pageBlockPhoto) {
                                                ((TL_iv.pageBlockPhoto) m17474Q3).spoiler = qw6Var2.f61299n;
                                            } else if (m17474Q3 instanceof TL_iv.pageBlockVideo) {
                                                ((TL_iv.pageBlockVideo) m17474Q3).spoiler = qw6Var2.f61299n;
                                            }
                                            of9Var.m17634v4(sh0Var3);
                                            ce9 ce9Var2 = of9Var.f48813S3;
                                            if (ce9Var2 != null) {
                                                ce9Var2.m4008h();
                                            }
                                            of9Var.f48839q3.onContentChanged();
                                            break;
                                        }
                                        break;
                                    default:
                                        hf9 hf9Var2 = lg9Var2.f39289O;
                                        if (hf9Var2 != null && (sh0Var4 = lg9Var2.f5318a) != null) {
                                            hf9Var2.f26960a.m17629u2(sh0Var4, qw6Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, true);
                        mo15605N1.m23797d0(0.0f, -AbstractC1097nl.m16645M(38.0f));
                        if (lg9Var.f39283I) {
                            mo15605N1.f64263u = false;
                            mo15605N1.f64265v = true;
                            mo15605N1.f64259s = (short) 0;
                        }
                        mo15605N1.m23795c0();
                        break;
                    }
                }
                break;
            case 1:
                hf9 hf9Var = lg9Var.f39289O;
                if (hf9Var != null && (sh0Var = lg9Var.f5318a) != null) {
                    of9 of9Var = hf9Var.f26960a;
                    of9Var.f48831k4 = sh0Var;
                    of9Var.f48839q3.mo15608T(0);
                    break;
                }
                break;
            default:
                hf9 hf9Var2 = lg9Var.f39289O;
                if (hf9Var2 != null && (sh0Var2 = lg9Var.f5318a) != null) {
                    of9 of9Var2 = hf9Var2.f26960a;
                    if (of9.m17465E3(sh0Var2.f66687b)) {
                        ce9 ce9Var = of9Var2.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                        }
                        ArrayList<TL_iv.PageBlock> m17488j3 = of9.m17488j3(sh0Var2.f66687b);
                        TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
                        TL_iv.PageCaption pageCaption = pageBlock.caption;
                        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                            TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                            if (m17488j3 == null) {
                                m17488j3 = new ArrayList<>();
                            }
                            pageblockcollage.items = m17488j3;
                            pageblockcollage.caption = pageCaption;
                            pageblockslideshow = pageblockcollage;
                        } else {
                            TL_iv.pageBlockSlideshow pageblockslideshow2 = new TL_iv.pageBlockSlideshow();
                            if (m17488j3 == null) {
                                m17488j3 = new ArrayList<>();
                            }
                            pageblockslideshow2.items = m17488j3;
                            pageblockslideshow2.caption = pageCaption;
                            pageblockslideshow = pageblockslideshow2;
                        }
                        sh0Var2.f66687b = pageblockslideshow;
                        ce9 ce9Var2 = of9Var2.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4008h();
                        }
                        View m26376J1 = of9Var2.m26376J1(sh0Var2);
                        if (m26376J1 instanceof lg9) {
                            lg9 lg9Var2 = (lg9) m26376J1;
                            ValueAnimator valueAnimator = lg9Var2.f39307j0;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                                lg9Var2.f39307j0 = null;
                            }
                            if (lg9Var2.getParent() != null) {
                                lg9Var2.getParent().requestDisallowInterceptTouchEvent(false);
                            }
                            VelocityTracker velocityTracker = lg9Var2.f39306i0;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                lg9Var2.f39306i0 = null;
                            }
                            lg9Var2.f39298a0 = 0;
                            lg9Var2.f39299b0 = 0.0f;
                            lg9Var2.m14863q(true);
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
