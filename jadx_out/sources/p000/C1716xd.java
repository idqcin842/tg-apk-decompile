package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.lang.ref.WeakReference;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xd */
/* loaded from: classes.dex */
public final class C1716xd {

    /* renamed from: a */
    public final Context f85607a;

    /* renamed from: b */
    public final DialogInterfaceC1680we f85608b;

    /* renamed from: c */
    public final Window f85609c;

    /* renamed from: d */
    public CharSequence f85610d;

    /* renamed from: e */
    public AlertController$RecycleListView f85611e;

    /* renamed from: f */
    public View f85612f;

    /* renamed from: h */
    public Button f85614h;

    /* renamed from: i */
    public Button f85615i;

    /* renamed from: j */
    public CharSequence f85616j;

    /* renamed from: k */
    public Message f85617k;

    /* renamed from: l */
    public Button f85618l;

    /* renamed from: m */
    public NestedScrollView f85619m;

    /* renamed from: n */
    public Drawable f85620n;

    /* renamed from: o */
    public ImageView f85621o;

    /* renamed from: p */
    public TextView f85622p;

    /* renamed from: q */
    public TextView f85623q;

    /* renamed from: r */
    public View f85624r;

    /* renamed from: s */
    public ListAdapter f85625s;

    /* renamed from: u */
    public final int f85627u;

    /* renamed from: v */
    public final int f85628v;

    /* renamed from: w */
    public final int f85629w;

    /* renamed from: x */
    public final int f85630x;

    /* renamed from: y */
    public final boolean f85631y;

    /* renamed from: z */
    public final HandlerC1642vd f85632z;

    /* renamed from: g */
    public boolean f85613g = false;

    /* renamed from: t */
    public int f85626t = -1;

    /* renamed from: A */
    public final ViewOnClickListenerC0271e6 f85606A = new ViewOnClickListenerC0271e6(this, 1);

    public C1716xd(Context context, DialogInterfaceC1680we dialogInterfaceC1680we, Window window) {
        this.f85607a = context;
        this.f85608b = dialogInterfaceC1680we;
        this.f85609c = window;
        HandlerC1642vd handlerC1642vd = new HandlerC1642vd();
        handlerC1642vd.f78494b = new WeakReference(dialogInterfaceC1680we);
        this.f85632z = handlerC1642vd;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, p09.f57651e, R.attr.alertDialogStyle, 0);
        this.f85627u = obtainStyledAttributes.getResourceId(0, 0);
        obtainStyledAttributes.getResourceId(2, 0);
        this.f85628v = obtainStyledAttributes.getResourceId(4, 0);
        obtainStyledAttributes.getResourceId(5, 0);
        this.f85629w = obtainStyledAttributes.getResourceId(7, 0);
        this.f85630x = obtainStyledAttributes.getResourceId(3, 0);
        this.f85631y = obtainStyledAttributes.getBoolean(6, true);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        dialogInterfaceC1680we.m11996c().mo9094d(1);
    }

    /* renamed from: a */
    public static boolean m31866a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m31866a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static ViewGroup m31867b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }
}
