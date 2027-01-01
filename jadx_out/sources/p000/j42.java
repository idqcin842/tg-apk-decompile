package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j42 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f33077c;

    /* renamed from: d */
    public final Context f33078d;

    /* renamed from: e */
    public Object f33079e;

    /* renamed from: f */
    public Object f33080f;

    /* renamed from: h */
    public final /* synthetic */ Object f33081h;

    public j42(l42 l42Var, Context context) {
        this.f33077c = (byte) 0;
        this.f33081h = l42Var;
        this.f33079e = new ArrayList();
        this.f33078d = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f33077c) {
            case 0:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            default:
                int i = o69Var.f49582f;
                if (i == 1 || i == 3) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f33077c) {
            case 0:
                return ((ArrayList) this.f33079e).size() + 2;
            default:
                return ((or3) this.f33081h).f51594w;
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f33077c) {
            case 0:
                if (i != 0) {
                    if (i == mo91b() - 1) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                or3 or3Var = (or3) this.f33081h;
                if (i == 0) {
                    break;
                } else if (i == or3Var.f51590h) {
                    break;
                } else if (i != or3Var.f51593s) {
                }
                break;
        }
        return 2;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        switch (this.f33077c) {
            case 0:
                super.mo801f();
                ((l42) this.f33081h).m15211d0();
                break;
            default:
                super.mo801f();
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        byte b = this.f33077c;
        Object obj = null;
        Object obj2 = this.f33081h;
        switch (b) {
            case 0:
                if (o69Var.f49582f == 0) {
                    qz8 qz8Var = (qz8) o69Var.f49577a;
                    boolean z = i != mo91b() + (-2);
                    ArrayList arrayList = (ArrayList) this.f33079e;
                    int i2 = i - 1;
                    if (i2 >= 0 && i2 < arrayList.size()) {
                        obj = arrayList.get(i2);
                    }
                    if (obj instanceof uz8) {
                        uz8 uz8Var = (uz8) obj;
                        qz8Var.m25208a(uz8Var, (String) this.f33080f, z);
                        qz8Var.f64307d.m3407a(((l42) obj2).f39621Q.contains(Integer.valueOf(uz8Var.f77018a)), false);
                        break;
                    }
                }
                break;
            default:
                or3 or3Var = (or3) obj2;
                int i3 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i3 == 0) {
                    f5e f5eVar = (f5e) view;
                    if (i == or3Var.f51593s) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        int i4 = or3Var.f51595x;
                        if (i4 == 0) {
                            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751135, null));
                        } else if (i4 == 1) {
                            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751134, null));
                        }
                        if (gca.f21873q.length() > 0) {
                            spannableStringBuilder.append((CharSequence) "\n\n").append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131742150, null)));
                        }
                        f5eVar.setText(spannableStringBuilder);
                        break;
                    }
                } else if (i3 == 1) {
                    p4e p4eVar = (p4e) view;
                    p4eVar.m22387g(-1, w7e.f81776k6);
                    if (((Drawable) this.f33079e) == null) {
                        Context context = this.f33078d;
                        this.f33079e = context.getResources().getDrawable(R.drawable.poll_add_circle);
                        this.f33080f = context.getResources().getDrawable(R.drawable.poll_add_plus);
                    }
                    Drawable drawable = (Drawable) this.f33079e;
                    Drawable drawable2 = (Drawable) this.f33080f;
                    int i5 = w7e.f81100H6;
                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                    z8e.m33915w(p4eVar, drawable, i5, null, mode);
                    z8e.m33915w(p4eVar, drawable2, w7e.f81634e7, null, mode);
                    p4eVar.m22396p(x96.m31732M0(2131745224, null), new nk2(drawable, drawable2), or3Var.f51591n != -1);
                    p4eVar.getImageView().setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
                    break;
                } else if (i3 == 3) {
                    zb5 zb5Var = (zb5) view;
                    Long l = (Long) or3Var.f51588e.get(i - or3Var.f51591n);
                    long longValue = l.longValue();
                    if (!uc3.m28828D(longValue)) {
                        zb5Var.m33957e(or3Var.getMessagesController().m25636O0(Long.valueOf(-longValue)), null, null, i != or3Var.f51592r - 1);
                        break;
                    } else {
                        zb5Var.m33957e(or3Var.getMessagesController().m25713b2(l), null, null, i != or3Var.f51592r - 1);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View qz8Var;
        FrameLayout frameLayout;
        byte b = this.f33077c;
        Context context = this.f33078d;
        Object obj = this.f33081h;
        switch (b) {
            case 0:
                if (i == 0) {
                    qz8Var = new qz8(((l42) obj).f6809c, context, false);
                } else if (i != 1) {
                    qz8Var = new View(context);
                    qz8Var.setTag(-33024);
                } else {
                    qz8Var = new View(context);
                    qz8Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
                    qz8Var.setTag(-33024);
                }
                return new y49(qz8Var);
            default:
                or3 or3Var = (or3) obj;
                if (i == 0) {
                    FrameLayout f5eVar = new f5e(context);
                    z8e.m33889Y(f5eVar, context, R.drawable.greydivider_bottom, w7e.f81422V6);
                    frameLayout = f5eVar;
                } else if (i != 1) {
                    byte b2 = 2;
                    if (i != 2) {
                        FrameLayout zb5Var = new zb5(context, 0, 0, false);
                        ImageView m10329l = hb4.m10329l(context, R.drawable.list_reorder);
                        m10329l.setScaleType(ImageView.ScaleType.CENTER);
                        zb5Var.setTag(R.id.object_tag, m10329l);
                        zb5Var.addView(m10329l, zch.m33988d(40, -1.0f, (x96.f85302a0 ? 3 : 5) | 16, 10.0f, 0.0f, 10.0f, 0.0f));
                        m10329l.setOnTouchListener(new ViewOnTouchListenerC0237d8(this, zb5Var, b2));
                        z8e.m33910r(m10329l, w7e.f81424V8, null, PorterDuff.Mode.MULTIPLY);
                        frameLayout = zb5Var;
                    } else {
                        nr3 nr3Var = new nr3(or3Var, context);
                        or3Var.f51589f = nr3Var;
                        frameLayout = nr3Var;
                    }
                } else {
                    FrameLayout p4eVar = new p4e(context);
                    z8e.m33900h(w7e.f81467X5, null, p4eVar);
                    frameLayout = p4eVar;
                }
                return new y49(frameLayout);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        switch (this.f33077c) {
            case 1:
                int i = o69Var.f49582f;
                if (i == 3 || i == 1) {
                    z8e.m33900h(w7e.f81467X5, null, o69Var.f49577a);
                    break;
                }
                break;
        }
    }

    public j42(or3 or3Var, Context context) {
        this.f33077c = (byte) 1;
        this.f33081h = or3Var;
        this.f33078d = context;
    }
}
