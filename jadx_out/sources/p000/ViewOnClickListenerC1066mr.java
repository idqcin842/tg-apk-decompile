package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mr */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC1066mr implements View.OnClickListener {

    /* renamed from: a */
    public final View f43213a;

    /* renamed from: b */
    public final String f43214b;

    /* renamed from: c */
    public Method f43215c;

    /* renamed from: d */
    public Context f43216d;

    public ViewOnClickListenerC1066mr(View view, String str) {
        this.f43213a = view;
        this.f43214b = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        Method method2 = this.f43215c;
        if (method2 == null) {
            View view2 = this.f43213a;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.f43214b;
                if (context == null) {
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    StringBuilder m2825n = bi8.m2825n("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    m2825n.append(view2.getClass());
                    m2825n.append(str);
                    throw new IllegalStateException(m2825n.toString());
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.f43215c = method;
                        this.f43216d = context;
                        method2 = method;
                        break;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        try {
            method2.invoke(this.f43216d, view);
        } catch (IllegalAccessException e) {
            t53.m25529h("Could not execute non-public method for android:onClick", e);
        } catch (InvocationTargetException e2) {
            t53.m25529h("Could not execute method for android:onClick", e2);
        }
    }
}
