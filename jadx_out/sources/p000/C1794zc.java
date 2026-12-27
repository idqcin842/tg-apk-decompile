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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zc */
/* loaded from: classes.dex */
public final class C1794zc {

    /* renamed from: a */
    public final Context f89824a;

    /* renamed from: b */
    public final DialogInterfaceC1573td f89825b;

    /* renamed from: c */
    public final Window f89826c;

    /* renamed from: d */
    public CharSequence f89827d;

    /* renamed from: e */
    public AlertController$RecycleListView f89828e;

    /* renamed from: f */
    public View f89829f;

    /* renamed from: h */
    public Button f89831h;

    /* renamed from: i */
    public Button f89832i;

    /* renamed from: j */
    public CharSequence f89833j;

    /* renamed from: k */
    public Message f89834k;

    /* renamed from: l */
    public Button f89835l;

    /* renamed from: m */
    public NestedScrollView f89836m;

    /* renamed from: n */
    public Drawable f89837n;

    /* renamed from: o */
    public ImageView f89838o;

    /* renamed from: p */
    public TextView f89839p;

    /* renamed from: q */
    public TextView f89840q;

    /* renamed from: r */
    public View f89841r;

    /* renamed from: s */
    public ListAdapter f89842s;

    /* renamed from: u */
    public final int f89844u;

    /* renamed from: v */
    public final int f89845v;

    /* renamed from: w */
    public final int f89846w;

    /* renamed from: x */
    public final int f89847x;

    /* renamed from: y */
    public final boolean f89848y;

    /* renamed from: z */
    public final HandlerC1720xc f89849z;

    /* renamed from: g */
    public boolean f89830g = false;

    /* renamed from: t */
    public int f89843t = -1;

    /* renamed from: A */
    public final ViewOnClickListenerC0308f6 f89823A = new ViewOnClickListenerC0308f6(this, 1);

    public C1794zc(Context context, DialogInterfaceC1573td dialogInterfaceC1573td, Window window) {
        this.f89824a = context;
        this.f89825b = dialogInterfaceC1573td;
        this.f89826c = window;
        HandlerC1720xc handlerC1720xc = new HandlerC1720xc();
        handlerC1720xc.f83187b = new WeakReference(dialogInterfaceC1573td);
        this.f89849z = handlerC1720xc;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, cz8.f10582e, R.attr.alertDialogStyle, 0);
        this.f89844u = obtainStyledAttributes.getResourceId(0, 0);
        obtainStyledAttributes.getResourceId(2, 0);
        this.f89845v = obtainStyledAttributes.getResourceId(4, 0);
        obtainStyledAttributes.getResourceId(5, 0);
        this.f89846w = obtainStyledAttributes.getResourceId(7, 0);
        this.f89847x = obtainStyledAttributes.getResourceId(3, 0);
        this.f89848y = obtainStyledAttributes.getBoolean(6, true);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        dialogInterfaceC1573td.m17863c().mo1655c(1);
    }

    /* renamed from: a */
    public static boolean m32262a(View view) {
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
            if (m32262a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public static ViewGroup m32263b(View view, View view2) {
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
